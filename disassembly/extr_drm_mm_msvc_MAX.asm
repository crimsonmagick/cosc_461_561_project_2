
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r14d,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rsp+0x80]
	mov    esi,r9d
	mov    ecx,DWORD PTR [rcx]
	mov    ebp,r8d
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,r14d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,rbx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
