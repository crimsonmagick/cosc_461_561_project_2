
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	lea    rdi,[rbp+0x4]
	mov    esi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	pop    rcx
	mov    edx,r12d
	pop    rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbx
	mov    esi,r13d
	call   QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
