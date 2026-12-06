
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
