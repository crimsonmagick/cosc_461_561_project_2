
<.text>:
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	push   rbx
	mov    QWORD PTR [rax],0x0
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
