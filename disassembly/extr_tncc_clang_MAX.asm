
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
