
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rdi,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r14,rdx
	call   
	lea    rdx,[r14+0x20]
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [r14+0x8]
	xor    ecx,ecx
	cmp    QWORD PTR [r14],rax
	setbe  cl
	call   
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x8],rax
	setbe  cl
	call   
	mov    rax,QWORD PTR [r14]
	lea    rdx,[r14+0x20]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rdi],rax
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rax],rcx
	mov    rcx,rbp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
