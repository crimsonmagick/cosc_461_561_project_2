
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	lea    r15,[r14+0x8]
	nop
	mov    rdi,r15
	call   
	test   rax,rax
	jle    
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
