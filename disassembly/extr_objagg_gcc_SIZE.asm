
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret
