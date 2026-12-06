
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    esi,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    r9d,edi
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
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
