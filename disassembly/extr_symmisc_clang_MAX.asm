
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	inc    r15d
	cmp    ebp,r15d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
