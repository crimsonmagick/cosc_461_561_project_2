
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
