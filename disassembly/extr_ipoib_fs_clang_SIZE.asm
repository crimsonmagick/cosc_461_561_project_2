
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
