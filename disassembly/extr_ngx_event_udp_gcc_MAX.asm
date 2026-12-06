
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x8]
	cmp    rax,r14
	je     
	mov    rbx,rax
	mov    rbp,QWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [rbx]
	cmp    rbp,r12
	jge    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x10]
	cmp    rax,r14
	jne    
	mov    QWORD PTR [rdx],r13
	mov    rdi,r13
	mov    QWORD PTR [r13+0x18],rbx
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [r13+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12+0x14]
	mov    r8d,0x1
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x4]
	mov    r8d,0x1
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x10]
	jmp    
