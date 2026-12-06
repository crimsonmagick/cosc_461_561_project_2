
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	mov    r14d,r9d
	xor    ecx,ecx
	mov    ebp,r8d
	test   rbx,rbx
	mov    esi,edx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ebx,0x18
	lea    rcx,[rsp+0x20]
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    DWORD PTR [rdi],ebx
	jmp    
	mov    ebx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x24]
	movsxd r8,ebx
	call   
	mov    r9d,r14d
	lea    rcx,[rsp+0x20]
	mov    r8d,ebp
	mov    edx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
