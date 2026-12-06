
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r14d,r9d
	mov    r15d,r8d
	mov    r12d,edx
	mov    r13,rcx
	call   
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0xd0]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0xd8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0xe0]
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    ebp,DWORD PTR [rsp+0xe8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ecx,r15d
	shr    ecx,0x1f
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    ebx,0x1
	setl   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rsi,rsi
	sete   cl
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	shr    ecx,0x1f
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    r9d,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,r13
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rdi
	mov    DWORD PTR [rsp+0x40],ebx
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],ebp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
