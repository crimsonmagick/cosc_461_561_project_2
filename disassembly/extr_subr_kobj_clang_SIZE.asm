
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    rsi,rdx
	call   
	test   rax,rax
	cmove  rax,r14
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
