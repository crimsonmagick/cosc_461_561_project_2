
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
