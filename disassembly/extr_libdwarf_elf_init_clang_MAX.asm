
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    r15,QWORD PTR [r14+0x20]
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [r15],0x0
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	add    r12,0x28
	cmp    QWORD PTR [r15],r13
	jle    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rax+r12*1+0x18]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
