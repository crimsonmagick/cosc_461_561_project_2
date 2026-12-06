
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	test   rax,rax
	cmove  rax,rbx
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
