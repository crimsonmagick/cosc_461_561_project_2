
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
