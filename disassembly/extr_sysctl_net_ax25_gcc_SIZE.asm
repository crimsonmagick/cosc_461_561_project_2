
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	xor    edx,edx
	push   rbx
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rdx
	mov    rdi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
