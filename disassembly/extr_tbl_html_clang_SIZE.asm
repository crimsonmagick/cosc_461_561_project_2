
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
