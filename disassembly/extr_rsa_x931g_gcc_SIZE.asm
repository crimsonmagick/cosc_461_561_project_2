
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x28],r9
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rbp+0x30],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x98],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	push   rdx
	mov    rdi,rax
	push   QWORD PTR [rsp+0xa8]
	push   r12
	push   QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rbx,rax
	test   rax,rax
	je     
	push   rax
	mov    rdi,rbx
	push   QWORD PTR [rsp+0xa8]
	push   r12
	push   QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    edx,eax
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,0x2
	jmp    
	xor    eax,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x38],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rcx,r12
	mov    rdi,rax
	xor    ebx,ebx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,r15
	mov    edx,eax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdx,r15
	mov    rcx,r12
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r15
	mov    rcx,r12
	mov    rsi,r14
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    r8,r12
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    edx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    rdx,r13
	mov    rcx,rax
	xor    edi,edi
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,r14
	mov    rcx,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbp+0x20],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdx,r15
	mov    rcx,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	xor    edi,edi
	mov    rcx,rbx
	call   
	xor    edx,edx
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	setne  dl
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	xor    ebx,ebx
	xor    edx,edx
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	mov    DWORD PTR [rsp],edx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp]
	add    rsp,0x38
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
