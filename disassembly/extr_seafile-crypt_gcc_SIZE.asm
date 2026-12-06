
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x88
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,r9
	call   
	lea    r8,[rsp+0x28]
	mov    rdi,rbp
	mov    edx,ebx
	lea    r9,[rsp+0x18]
	mov    esi,eax
	mov    rcx,r13
	call   
	mov    edx,0x30
	lea    rsi,[rsp+0x48]
	mov    rdi,r15
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x28]
	mov    edi,ebx
	call   
	mov    rsi,rsp
	lea    rdi,[rsp+0x8]
	mov    ecx,0x30
	mov    r8,rax
	lea    rdx,[rsp+0x48]
	mov    rbp,rax
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    r9,[rsp+0x18]
	mov    rcx,r13
	mov    edx,ebx
	lea    r8,[rsp+0x28]
	mov    esi,eax
	mov    rdi,r12
	call   
	mov    edi,ebx
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    r8,rax
	lea    rdi,[rsp+0x10]
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x30
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x78]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
