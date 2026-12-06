
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rdi]
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
