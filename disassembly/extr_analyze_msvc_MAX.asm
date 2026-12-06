
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rcx
	mov    rdi,r9
	xor    ecx,ecx
	mov    rsi,r8
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	mov    r14,rax
	test   rbx,rbx
	setne  cl
	call   
	mov    r8,rdi
	mov    QWORD PTR [r14],rbx
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rdx,rax
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
