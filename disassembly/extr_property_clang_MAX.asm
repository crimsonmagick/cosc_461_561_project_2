
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	mov    r14,rdi
	xor    ebx,ebx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r14]
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
