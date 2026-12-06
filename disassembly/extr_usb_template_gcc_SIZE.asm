
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
