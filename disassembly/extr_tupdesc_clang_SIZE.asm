
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rdi]
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rsi]
	jne    
	mov    r15,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rsi+0x8]
	jne    
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [r12+0x80]
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r13+0x80]
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r13+0x0]
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [r13+0x8]
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rax,QWORD PTR [r13+0x10]
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	cmp    rax,QWORD PTR [r13+0x18]
	jne    
	mov    rax,QWORD PTR [r12+0x20]
	cmp    rax,QWORD PTR [r13+0x20]
	jne    
	mov    rax,QWORD PTR [r12+0x28]
	cmp    rax,QWORD PTR [r13+0x28]
	jne    
	mov    rax,QWORD PTR [r12+0x30]
	cmp    rax,QWORD PTR [r13+0x30]
	jne    
	mov    rax,QWORD PTR [r12+0x38]
	cmp    rax,QWORD PTR [r13+0x38]
	jne    
	mov    rax,QWORD PTR [r12+0x40]
	cmp    rax,QWORD PTR [r13+0x40]
	jne    
	mov    rax,QWORD PTR [r12+0x48]
	cmp    rax,QWORD PTR [r13+0x48]
	jne    
	mov    rax,QWORD PTR [r12+0x50]
	cmp    rax,QWORD PTR [r13+0x50]
	jne    
	mov    rax,QWORD PTR [r12+0x58]
	cmp    rax,QWORD PTR [r13+0x58]
	jne    
	mov    rax,QWORD PTR [r12+0x60]
	cmp    rax,QWORD PTR [r13+0x60]
	jne    
	mov    rax,QWORD PTR [r12+0x68]
	cmp    rax,QWORD PTR [r13+0x68]
	jne    
	mov    rax,QWORD PTR [r12+0x70]
	cmp    rax,QWORD PTR [r13+0x70]
	jne    
	mov    rax,QWORD PTR [r12+0x78]
	cmp    rax,QWORD PTR [r13+0x78]
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	mov    rbx,QWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [r15+0x10]
	test   rbx,rbx
	je     
	test   r12,r12
	mov    ebp,0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r12]
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [r12+0x8]
	jne    
	mov    r15d,DWORD PTR [rbx+0x10]
	cmp    r15d,DWORD PTR [r12+0x10]
	jne    
	test   r15d,r15d
	jle    
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rsi,r13
	shl    rsi,0x4
	lea    rax,[rdx+rsi*1]
	mov    rcx,QWORD PTR [r12+0x28]
	mov    rdx,QWORD PTR [rdx+rsi*1]
	add    rcx,0x8
	mov    esi,r15d
	cmp    rdx,QWORD PTR [rcx-0x8]
	je     
	add    rcx,0x10
	dec    esi
	jne    
	jmp    
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r13,r15
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	mov    rax,QWORD PTR [r12+0x20]
	je     
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	jle    
	mov    r13d,0x8
	xor    esi,esi
	mov    rbp,QWORD PTR [rbx+0x20]
	mov    r15,QWORD PTR [r12+0x20]
	mov    rcx,QWORD PTR [rbp+r13*1-0x8]
	cmp    rcx,QWORD PTR [r15+r13*1-0x8]
	jne    
	test   rcx,rcx
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp],rsi
	call   
	mov    edi,DWORD PTR [rbp+r13*1+0x0]
	mov    esi,DWORD PTR [r15+r13*1]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp]
	inc    rsi
	movsxd rcx,eax
	add    r13,0x10
	cmp    rsi,rcx
	jl     
	jmp    
	test   r12,r12
	mov    ebp,0x0
	jne    
	mov    ebp,0x1
	jmp    
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,DWORD PTR [rbx+0x14]
	cmp    r14d,DWORD PTR [r12+0x14]
	mov    ebp,0x0
	jne    
	test   r14d,r14d
	jle    
	xor    eax,eax
	mov    QWORD PTR [rsp],rax
	lea    r13,[rax+rax*2]
	shl    r13,0x3
	add    r13,QWORD PTR [rbx+0x18]
	mov    rbp,QWORD PTR [r12+0x18]
	add    rbp,0x14
	mov    r15d,r14d
	mov    edi,DWORD PTR [r13+0x14]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,DWORD PTR [rbp-0x4]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rbp-0x14]
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rbp-0xc]
	je     
	add    rbp,0x18
	dec    r15d
	je     
	jmp    
	mov    rax,QWORD PTR [rsp]
	inc    rax
	cmp    rax,r14
	jne    
	jmp    
