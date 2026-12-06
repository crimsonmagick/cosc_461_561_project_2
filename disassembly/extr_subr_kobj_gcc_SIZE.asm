
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,rdx
	push   rcx
	call   
	test   rax,rax
	cmove  rax,rbp
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
