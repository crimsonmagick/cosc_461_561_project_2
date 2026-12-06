
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	mov    rbp,r8
	mov    rcx,r8
	mov    rbx,rdx
	call   
	inc    eax
	mov    rdx,rbx
	movsxd rdi,eax
	mov    rcx,rsi
	mov    r8,rdi
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
