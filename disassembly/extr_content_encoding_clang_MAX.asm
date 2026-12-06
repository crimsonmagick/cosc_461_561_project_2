
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rdi]
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	je     
	mov    rbx,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r14
	call   QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
