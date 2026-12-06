
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
