
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	ret
