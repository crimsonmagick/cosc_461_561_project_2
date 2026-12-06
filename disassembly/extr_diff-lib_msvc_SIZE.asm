
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,r8
	mov    rbx,rdx
	xor    r8d,r8d
	lea    rdx,[rbp-0x30]
	mov    esi,r9d
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x38]
	lea    r8d,[rdx+0x8]
	call   
	lea    r9,[rbp-0x38]
	mov    QWORD PTR [rbp-0x38],rbx
	lea    r8,[rbp-0x30]
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	mov    DWORD PTR [rbp-0x28],ebx
	mov    DWORD PTR [rbp-0x24],ebx
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rbp-0x28]
	call   
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x30],esi
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x18]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x20],rax
	setne  al
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
