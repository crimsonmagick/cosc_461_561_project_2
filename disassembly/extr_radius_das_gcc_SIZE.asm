
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	js     
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
