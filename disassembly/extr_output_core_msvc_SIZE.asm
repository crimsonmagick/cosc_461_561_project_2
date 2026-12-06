
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    eax,0x1
	sete   cl
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
