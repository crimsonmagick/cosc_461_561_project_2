
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    DWORD PTR [rdi],eax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [r12],r14d
	jle    
	mov    esi,r14d
	mov    rdi,r12
	call   
	mov    esi,r14d
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rax+0x80]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x80]
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbp+0x10],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbp+0x18],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	cmp    QWORD PTR [rbp+0x28],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	cmp    QWORD PTR [rbp+0x30],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	cmp    QWORD PTR [rbp+0x38],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    QWORD PTR [rbp+0x40],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x48]
	cmp    QWORD PTR [rbp+0x48],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rbp+0x50],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x58]
	cmp    QWORD PTR [rbp+0x58],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x60]
	cmp    QWORD PTR [rbp+0x60],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x68]
	cmp    QWORD PTR [rbp+0x68],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x70]
	cmp    QWORD PTR [rbp+0x70],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x78]
	cmp    QWORD PTR [rbp+0x78],rax
	jne    
	inc    r14d
	jmp    
	mov    rbp,QWORD PTR [r12+0x10]
	mov    rbx,QWORD PTR [r13+0x10]
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    r14d,DWORD PTR [rbp+0x10]
	xor    r13d,r13d
	cmp    DWORD PTR [rbx+0x10],r14d
	jne    
	cmp    r14d,r13d
	jle    
	mov    rax,r13
	mov    rdx,QWORD PTR [rbx+0x28]
	xor    ecx,ecx
	shl    rax,0x4
	add    rax,QWORD PTR [rbp+0x28]
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,QWORD PTR [rdx]
	je     
	inc    ecx
	add    rdx,0x10
	cmp    r14d,ecx
	jne    
	jmp    
	mov    esi,DWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	inc    r13
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbp+0x20],0x0
	je     
	xor    r13d,r13d
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],r13d
	jle    
	mov    r15,QWORD PTR [rbp+0x20]
	mov    r14,r13
	shl    r14,0x4
	add    r15,r14
	add    r14,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [r14]
	jne    
	test   rax,rax
	je     
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	test   eax,eax
	je     
	inc    r13
	jmp    
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rbp+0x14]
	cmp    DWORD PTR [rbx+0x14],r13d
	jne    
	movsxd r14,r13d
	xor    r15d,r15d
	imul   rax,r14,0x18
	mov    QWORD PTR [rsp],rax
	cmp    r13d,r15d
	jle    
	mov    r12,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp]
	imul   rdx,r15,0x18
	add    rdx,QWORD PTR [rbp+0x18]
	add    rax,r12
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [r12+0x14]
	mov    edi,DWORD PTR [r14+0x14]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r14+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [r14],rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r14+0x8],rax
	je     
	add    r12,0x18
	cmp    r12,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	inc    r15
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	test   rbx,rbx
	sete   al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
