
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
