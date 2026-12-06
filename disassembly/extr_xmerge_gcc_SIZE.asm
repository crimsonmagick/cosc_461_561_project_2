
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rcx
	mov    rdx,rbx
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,r8
	mov    QWORD PTR [r8+0x8],rax
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [r8],rax
	call   
	test   rax,rax
	jns    
	mov    ebx,0xffffffff
	jmp    
	lea    rcx,[rsp+0x20]
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x0],rax
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r12]
	jmp    
	mov    r8,rbx
	lea    rdx,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	mov    r9,rbp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
