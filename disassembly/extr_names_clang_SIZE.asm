
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,rdi
	mov    edi,DWORD PTR [r14+0x10]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14+0x8]
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    r14,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [r14],rax
	jmp    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],0x0
	mov    r15,r14
	test   r14,r14
	jne    
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    QWORD PTR [rax],0x0
	jmp    
