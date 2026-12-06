
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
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
