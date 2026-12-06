
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
