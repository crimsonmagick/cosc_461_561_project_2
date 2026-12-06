
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edi,DWORD PTR [r14+0x14]
	call   
	xor    ebx,ebx
	test   eax,eax
	jle    
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	je     
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	cmp    QWORD PTR [r14],0x0
	jne    
	jmp    
