
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx],rcx
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
