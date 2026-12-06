
<.text>:
	push   r15
	mov    rax,rdx
	push   r14
	neg    rax
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rbx
	mov    rdi,rbp
	lea    r13,[rbp+rbx*1+0x0]
	call   
	mov    rax,r14
	imul   rax,rbx
	add    rax,rbp
	mov    QWORD PTR [rsp+0x20],rax
	cmp    r14,0x6
	jbe    
	mov    r12,r13
	jmp    
	mov    r12,r14
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	sub    r12,rbx
	mov    rdi,r12
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    rdi,r14
	mov    rsi,r12
	mov    r14,r12
	call   
	cmp    rbp,r14
	jb     
	add    r13,rbx
	cmp    r13,QWORD PTR [rsp+0x20]
	jae    
	mov    r14,r13
	jmp    
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	sub    rdi,rbx
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	jg     
	add    r12,rbx
	cmp    r12,QWORD PTR [rsp+0x20]
	jb     
	jmp    
	mov    r15,r14
	lea    r12,[r14-0x1]
	shr    r15,1
	imul   r12,rbx
	imul   r15,rbx
	add    r12,rbp
	add    r15,rbp
	cmp    r14,0x7
	je     
	cmp    r14,0x28
	jbe    
	shr    r14,0x3
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	imul   r14,rbx
	lea    rdx,[r14+r14*1]
	lea    rsi,[rbp+r14*1+0x0]
	add    rdx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rsi,r15
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[r15+r14*1]
	sub    rdi,r14
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,r12
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdx,r12
	sub    rsi,r14
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r15,rax
	mov    rdi,rsi
	sub    rdi,r14
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rdx,rax
	jmp    
	mov    rdx,r12
	mov    r9,rbp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdi,r9
	call   
	mov    r15,rax
	mov    rsi,r15
	mov    rdi,rbp
	mov    r14,r13
	call   
	mov    QWORD PTR [rsp+0x18],r12
	cmp    r12,r14
	jb     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,r14
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	jg     
	jne    
	mov    rdi,r13
	mov    rsi,r14
	add    r13,rbx
	call   
	add    r14,rbx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    rdi,r12
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x28]
	lea    r15,[r12+rax*1]
	js     
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rsp+0x18],rcx
	mov    r12,r15
	cmp    r12,r14
	jae    
	jmp    
	mov    rsi,r12
	mov    rdi,r14
	mov    r12,r15
	call   
	jmp    
	mov    r15,r14
	mov    edi,r13d
	sub    r15,r13
	sub    edi,ebp
	mov    esi,r15d
	call   
	mov    rsi,r14
	mov    rdi,rbp
	sub    rsi,rax
	mov    rdx,rax
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	sub    rsi,QWORD PTR [rsp+0x18]
	sub    r13,r12
	sub    esi,ebx
	mov    edi,r13d
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    rdx,rax
	sub    rsi,rax
	call   
	cmp    r13,r15
	jb     
	cmp    rbx,r15
	jae    
	mov    rax,r15
	xor    edx,edx
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	div    rbx
	mov    rdi,rbp
	mov    rdx,rbx
	mov    rsi,rax
	call   
	jmp    
	cmp    rbx,r13
	jae    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbp,r12
	sub    rbp,QWORD PTR [rsp+0x18]
	add    rbp,rax
	mov    rax,r13
	jmp    
	cmp    rbx,r13
	jae    
	mov    rax,r13
	xor    edx,edx
	mov    rdi,QWORD PTR [rsp+0x20]
	sub    r12,QWORD PTR [rsp+0x18]
	div    rbx
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rdi,r12
	mov    rdx,rbx
	mov    rsi,rax
	call   
	jmp    
	cmp    rbx,r15
	jae    
	mov    rax,r15
	xor    edx,edx
	div    rbx
	mov    r14,rax
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
