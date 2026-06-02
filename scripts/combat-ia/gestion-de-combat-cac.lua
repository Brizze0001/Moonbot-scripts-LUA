
function fightManagement()                                                                                                                                                                                                       
      local nearest = fight.getNearestEnemy()                                                                                                                                                                                    
      if not nearest then                                                                                                                                                                                                          
          fight.passTurn()                                                                                                                                                                                                         
          return                                                                                                                                                                                                                   
      end                                                         

      local ok34 = fight.canCastSpell(34)
      if ok34 then
          local adj = fight.adjacentCells(fight.myCell())
          for _, cell in ipairs(adj) do                                                                                                                                                                                            
              if fight.isCellFree(cell) and fight.canCastSpellOnCell(34, cell) == "ok" then
                  fight.castSpell(34, cell)                                                                                                                                                                                        
                  break                                                                                                                                                                                                            
              end
          end                                                                                                                                                                                                                      
      end                                                         

      nearest = fight.getNearestEnemy()
      if nearest then
          while fight.canCastSpell(21) and fight.canCastSpellOnCell(21, nearest.cellId) == "ok" do
              fight.castSpell(21, nearest.cellId)                                                                                                                                                                                  
          end
      end                                                                                                                                                                                                                          
                                                                  
      nearest = fight.getNearestEnemy()
      if nearest and fight.myMP() > 0 then
          fight.move(nearest.cellId)
      end                                                                                                                                                                                                                          
   
      nearest = fight.getNearestEnemy()                                                                                                                                                                                            
      if nearest then                                             
          while fight.canCastSpell(21) and fight.canCastSpellOnCell(21, nearest.cellId) == "ok" do
              fight.castSpell(21, nearest.cellId)
          end                                                                                                                                                                                                                      
      end
                                                                                                                                                                                                                                   
      fight.passTurn()                                            
  end
