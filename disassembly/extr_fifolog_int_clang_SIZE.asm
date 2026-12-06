
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	js     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
	pop    rbx
	ret
