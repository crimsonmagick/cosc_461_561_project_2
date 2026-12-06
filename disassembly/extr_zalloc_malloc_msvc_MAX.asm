
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r9d
	mov    rsi,r8
	mov    rbp,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbp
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
	add    BYTE PTR [rax],al
	...
