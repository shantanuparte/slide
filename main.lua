function love.load()
    rect = {
        x = 0, 
        y = 100, 
        width = 200,
        height = 100, 
        speed = 5,
    }
    board = {}
end

local function move_rec(item)
    item.x = item.x + item.speed
end

function love.update(dt)
    move_rec(rect)
end

function love.draw()
    love.graphics.rectangle("line",rect.x, rect.y,rect.width, rect.height)
end


