
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdi,rcx
	mov    rbp,QWORD PTR [rdx]
	mov    rcx,rdx
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
