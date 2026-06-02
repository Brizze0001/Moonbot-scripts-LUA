--7530  Petits poissons (mer)
--7532  Poissons (riviere)
--7529  Petits poissons (riviere)
--7537  Gros poissons (riviere)
--7531  Poissons (mer)
--7538  Gros poissons (mer)
--7539  Poissons geants (riviere)
--7540  Poissons geants (mer)

GATHER = {7529, 7537, 7531, 7538, 7539, 7540}
OPEN_BAGS = true
MAX_GATHER_DISTANCE = 1    -- <--- Evita que intente caminos imposibles

function move()
	return {
		-- Ruta inicial desde el Zaap (-2,0) hacia Madrestam
	  	{ map="-2,0", path = "top" },
		{ map="-2,-1", path = "top" },
		{ map="-2,-2", path = "right" },
		{ map="-1,-2", path = "right" },
		{ map="0,-2", path = "right" },
		{ map="1,-2", path = "right" },
		{ map="2,-2", path = "bottom" },
		{ map="2,-1", path = "bottom" },
		{ map="2,0", path = "bottom" },
		{ map="2,1", path = "right" },
		{ map="3,1", path = "right" },
		{ map="4,1", path = "right" },
		{ map="5,1", path = "right" },
		{ map="6,1", path = "right" },
		{ map="7,1", path = "right" },

		-- Bucle de recolección en el puerto
		{ map="8,1", gather = true, path = "bottom" },
		{ map="8,2", path = "right" },
		{ map="9,2", path = "bottom" },
		{ map="9,3", path = "right" },
		{ map="10,3", path = "right" },
		{ map="11,3", gather = true, path = "right" },
		{ map="12,3", gather = true, path = "bottom" },
		{ map="12,4", gather = true, path = "bottom" },
		{ map="12,5", path = "right" },
		{ map="13,5", gather = true, path = "bottom" },
		{ map="13,6", gather = true, path = "bottom" },
		{ map="13,7", gather = true, path = "bottom" },
		{ map="13,8", gather = true, path = "left" },
		{ map="12,8", path = "bottom" },
		{ map="12,9", gather = true, path = "bottom" },
		{ map="12,10", gather = true, path = "bottom" },
		{ map="12,11", gather = true, path = "left" },
		{ map="11,11", gather = true, path = "top" },
		{ map="11,10", gather = true, path = "top" },
		{ map="11,9", gather = true, path = "top" },
		{ map="11,8", gather = true, path = "top" },
		{ map="11,7", gather = true, path = "top" },
		{ map="11,6", gather = true, path = "top" },
		{ map="11,5", gather = true, path = "top" },
		{ map="11,4", gather = true, path = "left" },
		{ map="10,4", gather = true, path = "left" },
		{ map="9,4", gather = true, path = "left" },
		{ map="8,4", gather = true, path = "left" },
		{ map="7,4", gather = true, path = "top" },
		{ map="7,3", gather = true, path = "top" },
		{ map="7,2", gather = true, path = "top" },
    }
end

function bank()
	return {	
		-- Interior del Banco de Amakna
		{ map = "1674", npcBank = true, path = "293"},
		
		-- Exterior del Banco (2,-2)
		{ map = "40", path = "238" },
		{ map = "2,-2", path = "238" }, -- Respaldo por si Snowbot no lee el ID 40

		-- Retorno desde el puente hacia el banco
		{ map="2,1", path = "top" },
		{ map="2,0", path = "top" },
		{ map="2,-1", path = "top" },
		{ map="3,1", path = "left" },
		{ map="4,1", path = "left" },
		{ map="5,1", path = "left" },
		{ map="6,1", path = "left" },
		{ map="7,1", path = "left" },

		-- Evacuación desde cualquier punto del puerto hacia el puente (7,1)
		{ map="7,2", path = "top" },
		{ map="7,3", path = "top" },
		{ map="7,4", path = "top" },
		{ map="8,4", path = "left" },
		{ map="9,4", path = "left" },
		{ map="10,4", path = "left" },
		{ map="11,4", path = "left" },
		{ map="11,5", path = "top" },
		{ map="11,6", path = "top" },
		{ map="11,7", path = "top" },
		{ map="11,8", path = "top" },
		{ map="11,9", path = "top" },
		{ map="11,10", path = "top" },
		{ map="11,11", path = "top" },
		{ map="12,11", path = "left" },
		{ map="12,10", path = "top" },
		{ map="12,9", path = "top" },
		{ map="12,8", path = "top" },
		{ map="13,8", path = "left" },
		{ map="13,7", path = "top" },
		{ map="13,6", path = "top" },
		{ map="13,5", path = "top" },
		{ map="12,5", path = "top" },
		{ map="12,4", path = "top" },
		{ map="12,3", path = "left" },
		{ map="11,3", path = "left" },
		{ map="10,3", path = "left" },
		{ map="9,3", path = "left" },
		{ map="9,2", path = "top" },
		{ map="8,2", path = "top" },
		{ map="8,1", path = "left" },
    }
end

function phenix()
    return {}
end