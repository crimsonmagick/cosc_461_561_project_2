
<.text>:
	test   r9,r9
	jne    
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r9,rax
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    rdi,r15
	call   
	jmp    
	jmp    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
