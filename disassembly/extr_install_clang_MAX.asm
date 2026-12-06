
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   r14,r14
	je     
	lea    r15,[rbx+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15-0x8]
	call   
	add    r15,0x10
	dec    r14
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
