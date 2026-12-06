
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
