
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,r8
	mov    rdx,rcx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rbx
	call   rbp
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
