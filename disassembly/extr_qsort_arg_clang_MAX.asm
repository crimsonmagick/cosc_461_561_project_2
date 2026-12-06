
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,rdx
	neg    rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rsi,rdx
	call   
	cmp    r13,0x7
	mov    QWORD PTR [rsp+0x8],rbx
	jae    
	mov    r12,r14
	imul   r13,r15
	mov    QWORD PTR [rsp],r13
	cmp    r15,r13
	jae    
	mov    r13,r12
	add    QWORD PTR [rsp],r12
	lea    r14,[r12+r15*1]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,r15
	add    r13,r15
	cmp    r14,QWORD PTR [rsp]
	jae    
	cmp    r14,r12
	jbe    
	mov    rbp,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[r15+rbp*1]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x18]
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	add    rbp,QWORD PTR [rsp+0x20]
	lea    rax,[r15+rbp*1]
	cmp    rax,r12
	ja     
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[r14+r15*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp],r14
	mov    r12,r13
	imul   r13,r15
	mov    QWORD PTR [rsp+0x10],r13
	cmp    r15,r13
	jae    
	mov    rbp,QWORD PTR [rsp]
	add    QWORD PTR [rsp+0x10],rbp
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	add    rbp,r15
	mov    rsi,rbp
	mov    rdx,rbx
	mov    r14,QWORD PTR [rsp+0x18]
	call   r14
	test   eax,eax
	jg     
	lea    rax,[r15+rbp*1]
	cmp    rax,QWORD PTR [rsp+0x10]
	jb     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,r12
	mov    rsi,r12
	shr    rsi,1
	imul   rsi,r15
	mov    rbp,QWORD PTR [rsp]
	add    rsi,rbp
	cmp    r12,0x7
	je     
	lea    rdx,[r13-0x1]
	imul   rdx,r15
	add    rdx,rbp
	cmp    r13,0x29
	jb     
	mov    r14,r13
	shr    r14,0x3
	imul   r14,r15
	lea    rax,[r14+rbp*1]
	lea    rcx,[r14*2+0x0]
	add    rcx,rbp
	mov    rdi,rbp
	mov    rbx,rsi
	mov    rsi,rax
	mov    rbp,rdx
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	mov    rdi,rbx
	sub    rdi,r14
	lea    rdx,[rbx+r14*1]
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	mov    rdi,rbp
	sub    rdi,r14
	sub    rdi,r14
	mov    rsi,rbp
	sub    rsi,r14
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rbp,QWORD PTR [rsp]
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	mov    rdi,rbp
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    rsi,rax
	mov    rdi,rbp
	call   
	dec    r13
	imul   r13,r15
	add    r13,rbp
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbp,r12
	mov    rbx,r13
	cmp    rbp,r13
	jbe    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,r15
	cmp    rbp,r13
	ja     
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   r14
	test   eax,eax
	jg     
	jne    
	mov    rdi,r12
	mov    rsi,rbp
	call   
	add    r12,r15
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x20]
	add    r13,rax
	cmp    rbp,r13
	ja     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   r14
	test   eax,eax
	js     
	jne    
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rbx,rax
	add    r13,rax
	cmp    rbp,r13
	jbe    
	jmp    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	add    rbp,r15
	add    r13,QWORD PTR [rsp+0x20]
	cmp    rbp,r13
	jbe    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,r12
	mov    edi,eax
	mov    r12,QWORD PTR [rsp]
	sub    edi,r12d
	mov    rsi,rbp
	sub    rsi,rax
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	mov    rsi,rbp
	sub    rsi,rax
	mov    rdi,r12
	mov    rdx,rax
	call   
	mov    rax,rbx
	sub    rax,r13
	mov    r13,rax
	add    ebx,r15d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	sub    esi,ebx
	mov    edi,r13d
	call   
	mov    rsi,r12
	sub    rsi,rax
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	call   
	cmp    r12,r13
	jbe    
	cmp    r13,r15
	mov    rbx,QWORD PTR [rsp+0x8]
	jbe    
	mov    rdi,QWORD PTR [rsp+0x10]
	sub    rdi,r13
	mov    rax,r13
	xor    edx,edx
	div    r15
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	cmp    r12,r15
	jbe    
	mov    rax,r12
	xor    edx,edx
	div    r15
	mov    r13,rax
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    r13,0x7
	jae    
	jmp    
	cmp    r12,r15
	mov    rbx,QWORD PTR [rsp+0x8]
	jbe    
	mov    rax,r12
	xor    edx,edx
	div    r15
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	cmp    r13,r15
	jbe    
	mov    r14,QWORD PTR [rsp+0x10]
	sub    r14,r13
	mov    rax,r13
	xor    edx,edx
	div    r15
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r12,r14
	cmp    r13,0x7
	jae    
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
