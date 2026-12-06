
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,rdi
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	jle    
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,0x1
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
