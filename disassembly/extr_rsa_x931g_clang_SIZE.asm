
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	test   rdi,rdi
	je     
	mov    r15,r9
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x30],r8
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    QWORD PTR [r14+0x30],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    r15,QWORD PTR [rsp+0x90]
	test   r15,r15
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    r13,rbp
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x38],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rdi,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [r14+0x10]
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r12,r13
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdx,r12
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    rsi,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,r12
	xor    r12d,r12d
	mov    rdi,rbp
	xor    esi,esi
	mov    rdx,rbp
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rsi,QWORD PTR [r14+0x30]
	xor    ebp,ebp
	xor    edi,edi
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rax
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x28],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x18]
	mov    rdi,rax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x18]
	mov    rdi,rax
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	xor    edi,edi
	mov    rcx,r12
	call   
	mov    QWORD PTR [r14],rax
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,r12
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    ebp,0x2
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x70]
	sub    rsp,0x8
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,r15
	mov    r15,QWORD PTR [rsp+0xa8]
	push   r15
	push   rbx
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	test   eax,eax
	mov    rax,r15
	mov    rbp,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	mov    r13,rax
	mov    r12,rbp
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rsp+0x80]
	sub    rsp,0x8
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,r15
	push   r13
	push   rbx
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	test   eax,eax
	mov    rbp,r12
	jne    
	jmp    
