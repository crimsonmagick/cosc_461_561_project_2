
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0xa0
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	lea    r9,[rsp+0x30]
	mov    esi,eax
	mov    rcx,r12
	call   
	mov    rdi,rbp
	mov    edx,0x30
	lea    rsi,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x40]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	mov    ecx,0x30
	mov    r8,rax
	lea    rdx,[rsp+0x60]
	mov    rbp,rax
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	lea    r9,[rsp+0x30]
	mov    rcx,r12
	mov    edx,ebx
	lea    r8,[rsp+0x40]
	mov    esi,eax
	mov    rdi,r13
	call   
	mov    edi,ebx
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x1c]
	mov    r8,rax
	lea    rdi,[rsp+0x28]
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    edx,0x30
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x98]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa0
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	call   
