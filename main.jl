using LinearAlgebra

function main()
    A = [0 -1;
         1 0]


    λ = eigvals(A)
    x = eigvecs(A)


    @info "skibidi $λ"


    x(t) = exp(e_1 * t) * v_1 + exp(e_2 * t) * v_2
end

main()


