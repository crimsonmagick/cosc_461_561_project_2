
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    r14,rsi
	lea    r15,[rbx+0x10]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15-0x8]
	call   
	mov    rdi,QWORD PTR [r15-0x10]
	call   
	add    r15,0x18
	dec    r14
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
