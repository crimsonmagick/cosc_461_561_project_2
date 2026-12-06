
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,r14
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	sub    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	add    r15,r14
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rbx,r12
	jmp    
	mov    rsi,rbx
	call   
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	call   
