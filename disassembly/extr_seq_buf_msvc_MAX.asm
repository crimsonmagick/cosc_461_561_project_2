
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	xor    ecx,ecx
	mov    rsi,rax
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	lea    rdx,[rsi+0x1]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    r8,[rsi+0x1]
	add    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	add    QWORD PTR [rbx+0x10],rsi
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
