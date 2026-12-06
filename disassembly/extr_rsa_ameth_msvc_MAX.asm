
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    esi,0x14
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x8]
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	lea    rcx,[rbx+0x4]
	cmovne rdi,rbp
	mov    rdx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
