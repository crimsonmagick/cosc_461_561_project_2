
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	mov    r12,QWORD PTR [rcx]
	test   r12,r12
	js     
	sub    r12,QWORD PTR [rbx+0x8]
	jle    
	mov    rdi,r14
	call   
	cmp    rax,r12
	jle    
	mov    rdi,r12
	call   
	mov    r14,rax
	test   r14,r14
	je     
	mov    r12,QWORD PTR [rbx+0x18]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	add    r12,rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	add    QWORD PTR [rbx+0x8],rax
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x1
	mov    rdx,r14
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
