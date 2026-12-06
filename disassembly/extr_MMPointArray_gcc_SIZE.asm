
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	pop    rbx
	jmp    
