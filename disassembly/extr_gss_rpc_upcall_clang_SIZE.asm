
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
