
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [r8]
	mov    rsi,r8
	mov    rbp,rdx
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rcx]
	mov    rdx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebx,ebx
	mov    edx,DWORD PTR [rsi+0x8]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rbp+0x10]
	mov    r9,rdi
	mov    r8,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	cmovne rcx,rax
	mov    rax,rcx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
