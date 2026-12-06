
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	call   
	mov    rsi,rbx
	mov    rdi,rsp
	mov    rdx,r13
	mov    r12,rax
	mov    ecx,r14d
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rsp]
	test   ebx,ebx
	je     
	mov    eax,ebx
	xor    edx,edx
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	div    DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	push   rax
	sub    r8d,edx
	push   0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	lea    edx,[rax-0x1]
	and    edx,ebx
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
