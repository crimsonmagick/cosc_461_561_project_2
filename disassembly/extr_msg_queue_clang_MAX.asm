
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	jmp    
	ret
