
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    r14d,eax
	call   
	mov    r12,QWORD PTR [rsi]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],rcx
	mov    r15d,eax
	sete   cl
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rsi],0x0
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    edx,r15d
	call   
	mov    ecx,r14d
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],r12
	call   
	mov    ecx,ebp
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
