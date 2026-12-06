
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    r13,QWORD PTR [r12]
	mov    r14,QWORD PTR [rbx]
	cmp    r13,r14
	jl     
	jg     
	mov    ecx,DWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x14]
	mov    r8d,0x1
	mov    esi,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [r13+0x14]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r13+0x4]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x8]
	cmp    rax,rbp
	je     
	mov    rbx,rax
	jmp    
	mov    QWORD PTR [rdx],r12
	mov    rdi,r12
	mov    QWORD PTR [r12+0x18],rbx
	mov    QWORD PTR [r12+0x10],rax
	mov    QWORD PTR [r12+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
