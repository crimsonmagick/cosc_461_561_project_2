
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rsi]
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rsi+0x8]
	jne    
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    ebp,ebp
	mov    r13,rdi
	mov    esi,ebp
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [r14+0x80]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [r15+0x80]
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r15]
	mov    eax,0x0
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [r15+0x8]
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	cmp    rcx,QWORD PTR [r15+0x10]
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    rcx,QWORD PTR [r15+0x18]
	jne    
	mov    rcx,QWORD PTR [r14+0x20]
	cmp    rcx,QWORD PTR [r15+0x20]
	jne    
	mov    rcx,QWORD PTR [r14+0x28]
	cmp    rcx,QWORD PTR [r15+0x28]
	jne    
	mov    rcx,QWORD PTR [r14+0x30]
	cmp    rcx,QWORD PTR [r15+0x30]
	jne    
	mov    rcx,QWORD PTR [r14+0x38]
	cmp    rcx,QWORD PTR [r15+0x38]
	jne    
	mov    rcx,QWORD PTR [r14+0x40]
	cmp    rcx,QWORD PTR [r15+0x40]
	jne    
	mov    rcx,QWORD PTR [r14+0x48]
	cmp    rcx,QWORD PTR [r15+0x48]
	jne    
	mov    rcx,QWORD PTR [r14+0x50]
	cmp    rcx,QWORD PTR [r15+0x50]
	jne    
	mov    rcx,QWORD PTR [r14+0x58]
	cmp    rcx,QWORD PTR [r15+0x58]
	jne    
	mov    rcx,QWORD PTR [r14+0x60]
	cmp    rcx,QWORD PTR [r15+0x60]
	jne    
	mov    rcx,QWORD PTR [r14+0x68]
	cmp    rcx,QWORD PTR [r15+0x68]
	jne    
	mov    rcx,QWORD PTR [r14+0x70]
	cmp    rcx,QWORD PTR [r15+0x70]
	jne    
	mov    rcx,QWORD PTR [r14+0x78]
	cmp    rcx,QWORD PTR [r15+0x78]
	jne    
	inc    ebp
	mov    rdi,r13
	cmp    ebp,DWORD PTR [r13+0x0]
	jl     
	mov    r12,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rbx+0x10]
	test   r12,r12
	je     
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [r15]
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,QWORD PTR [r15+0x8]
	jne    
	mov    ebx,DWORD PTR [r12+0x10]
	cmp    ebx,DWORD PTR [r15+0x10]
	jne    
	test   ebx,ebx
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [r12+0x28]
	mov    rsi,r14
	shl    rsi,0x4
	lea    rcx,[rax+rsi*1]
	mov    rdx,QWORD PTR [r15+0x28]
	mov    rsi,QWORD PTR [rax+rsi*1]
	add    rdx,0x8
	mov    r8d,ebx
	cmp    rsi,QWORD PTR [rdx-0x8]
	je     
	add    rdx,0x10
	xor    eax,eax
	dec    r8d
	jne    
	jmp    
	mov    r13,rdi
	mov    edi,DWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rdx]
	call   
	test   rax,rax
	jne    
	inc    r14
	cmp    r14,rbx
	mov    rdi,r13
	jne    
	cmp    QWORD PTR [r12+0x20],0x0
	mov    rax,QWORD PTR [r15+0x20]
	je     
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r13d,0x8
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp],rdi
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x0
	test   r15,r15
	jne    
	mov    eax,0x1
	jmp    
	inc    rbx
	movsxd rcx,DWORD PTR [rdi]
	add    r13,0x10
	cmp    rbx,rcx
	jge    
	mov    rbp,QWORD PTR [r12+0x20]
	mov    r14,QWORD PTR [r15+0x20]
	mov    rcx,QWORD PTR [rbp+r13*1-0x8]
	cmp    rcx,QWORD PTR [r14+r13*1-0x8]
	jne    
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rbp+r13*1+0x0]
	mov    esi,DWORD PTR [r14+r13*1]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	jne    
	jmp    
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [r12+0x14]
	mov    eax,0x0
	cmp    ebx,DWORD PTR [r15+0x14]
	jne    
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	lea    r13,[rax+rax*2]
	shl    r13,0x3
	add    r13,QWORD PTR [r12+0x18]
	mov    rbp,QWORD PTR [r15+0x18]
	add    rbp,0x14
	mov    r14d,ebx
	jmp    
	add    rbp,0x18
	xor    eax,eax
	dec    r14d
	je     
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
	jne    
	mov    rcx,QWORD PTR [rsp]
	inc    rcx
	mov    QWORD PTR [rsp],rcx
	cmp    rcx,rbx
	jne    
	jmp    
