
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rcx
	mov    rdx,rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	mov    QWORD PTR [r8+0x8],0x0
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [r8],0x0
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x2c]
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x34]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x34]
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	mov    r8,rbx
	lea    rdx,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	mov    r9,rbp
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12]
	xor    ebx,ebx
	call   
	mov    rdx,QWORD PTR [r12]
	mov    esi,DWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	xor    ebx,ebx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [r13+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x28]
	call   
	mov    ebx,0xffffffff
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	call   
