
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14d,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rcx+0x10]
	jmp    
	lea    rcx,[rbp-0x8]
	dec    esi
	call   
	xor    ecx,ecx
	test   ebx,ebx
	mov    r15d,DWORD PTR [rax]
	sete   cl
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r13,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	mov    DWORD PTR [rsp+0x20],r14d
	and    edx,0x7f
	mov    DWORD PTR [rsp+0x24],ebx
	mov    QWORD PTR [rsp+0x28],rbp
	lea    ecx,[rdx+rax*1]
	sar    ecx,0x7
	call   
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    r8d,ebx
	mov    edx,r14d
	call   
	mov    r14d,r15d
	mov    ebx,r12d
	mov    rbp,r13
	test   esi,esi
	jne    
	lea    ecx,[rsi+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
