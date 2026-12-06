
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,ecx
	mov    esi,r9d
	mov    rcx,rdx
	mov    ebp,r8d
	mov    rdi,rdx
	call   
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	mov    r8d,0x1
	shl    r8d,cl
	test   DWORD PTR [rax],r8d
	je     
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],esi
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x24],ebp
	mov    QWORD PTR [rsp+0x28],rdi
	call   QWORD PTR [rbx]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
