
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	movsxd rbx,edi
	call   
	test   rbp,rbp
	je     
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x2
	add    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
