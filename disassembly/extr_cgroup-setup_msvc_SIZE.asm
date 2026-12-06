
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rdi,r8
	mov    rcx,r8
	mov    rsi,rdx
	shr    rcx,0x3f
	xor    ecx,0x1
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   eax,eax
	cmovs  ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
