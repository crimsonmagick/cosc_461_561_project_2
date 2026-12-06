
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    eax,eax
	xor    ebx,ebx
	mov    ebp,r9d
	mov    rsi,r8
	mov    rdi,rdx
	mov    r14d,ecx
	test   r8,r8
	je     
	lea    rdx,[rdi+0x4]
	mov    r8d,ebp
	lea    rdx,[rdx+rbx*8]
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rdi+rbx*8],eax
	inc    rbx
	mov    rax,rbx
	cmp    rbx,rsi
	jb     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rbx,rbx
	mov    eax,0xffffffff
	cmovne eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
