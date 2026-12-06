
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rbx+0x18]
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	je     
	mov    r12,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	lea    r13,[rbx+0x8]
	mov    rdi,r13
	call   
	mov    r15,rbx
	add    r15,0x4
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0xc]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
