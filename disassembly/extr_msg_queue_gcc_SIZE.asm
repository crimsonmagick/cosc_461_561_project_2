
<.text>:
	test   rdi,rdi
	je     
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
	ret
