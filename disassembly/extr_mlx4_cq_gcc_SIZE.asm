
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	lea    rdi,[r12+0x4]
	lea    esi,[rax-0x1]
	and    esi,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	pop    rbx
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,rbx
	mov    esi,r14d
	call   QWORD PTR [rbx+0x8]
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
