
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x60
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	mov    rcx,rsi
	mov    ebp,r9d
	mov    r14d,r8d
	mov    r15d,edx
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	lea    rdx,[rdi+0x8]
	mov    rcx,rsi
	call   
	mov    r12d,DWORD PTR [rsp+0xc0]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	mov    DWORD PTR [rax+0x4],r14d
	mov    DWORD PTR [rax+0x8],ebp
	mov    DWORD PTR [rax+0xc],r12d
	mov    rcx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x38]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,r15d
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x38],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    r8d,0x38
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	xor    eax,eax
	test   rbx,rbx
	setne  al
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
