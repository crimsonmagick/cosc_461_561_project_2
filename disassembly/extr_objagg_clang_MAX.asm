
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
