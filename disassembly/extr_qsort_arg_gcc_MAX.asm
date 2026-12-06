
<.text>:
	push   r15
	lea    rax,[rdi+rdx*1]
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,rbp
	imul   rax,rbx
	add    rax,r14
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbp,0x6
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x10]
	jae    
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r15,rbx
	cmp    r15,QWORD PTR [rsp+0x10]
	jae    
	mov    rdi,r15
	mov    rdx,r13
	mov    rsi,r15
	sub    rdi,rbx
	call   r12
	test   eax,eax
	jle    
	mov    r15,rbp
	lea    r9,[rbp-0x1]
	shr    r15,1
	imul   r9,rbx
	imul   r15,rbx
	lea    r11,[r14+r15*1]
	lea    r15,[r14+r9*1]
	cmp    rbp,0x7
	je     
	mov    rdx,r15
	mov    r10,r14
	cmp    rbp,0x28
	ja     
	mov    rsi,r11
	mov    r8,r13
	mov    rcx,r12
	mov    rdi,r10
	call   
	mov    r11,rax
	mov    rsi,r11
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    rbp,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r15,rbp
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r10,rbp
	sub    r10,rax
	mov    edi,eax
	mov    esi,r10d
	sub    edi,r14d
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    rsi,rbp
	mov    rdi,r14
	mov    rdx,rax
	sub    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r11,rax
	sub    rsi,rax
	sub    r11,r15
	sub    esi,ebx
	mov    edi,r11d
	mov    QWORD PTR [rsp+0x18],r11
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rdx,rax
	sub    rsi,rax
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x28]
	cmp    r11,r10
	jb     
	cmp    rbx,r10
	jb     
	cmp    rbx,r11
	jae    
	mov    rax,r11
	xor    edx,edx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r9,r15
	div    rbx
	sub    r9,QWORD PTR [rsp+0x8]
	add    r14,r9
	mov    rbp,rax
	lea    rax,[r14+rbx*1]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbp
	call   r12
	test   eax,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    r15,rbx
	cmp    r15,rbp
	jb     
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,r15
	call   r12
	test   eax,eax
	js     
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	sub    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,rbp
	sub    r15,rbx
	call   
	add    rbp,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	call   
	add    QWORD PTR [rsp+0x18],rbx
	jmp    
	cmp    rbx,r11
	jb     
	cmp    rbx,r10
	jae    
	mov    rax,r10
	xor    edx,edx
	div    rbx
	mov    rbp,rax
	jmp    
	shr    rbp,0x3
	mov    r8,r13
	mov    rcx,r12
	mov    rdi,r14
	imul   rbp,rbx
	mov    QWORD PTR [rsp+0x8],r11
	lea    rdx,[r14+rbp*2]
	lea    rsi,[r14+rbp*1]
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r8,r13
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,r11
	lea    rdx,[r11+rbp*1]
	mov    rsi,r11
	sub    rdi,rbp
	call   
	mov    rsi,r15
	mov    rdx,r15
	mov    r8,r13
	sub    rsi,rbp
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	sub    rdi,rbp
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	jmp    
	cmp    QWORD PTR [rsp+0x18],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    r14,rax
	jae    
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,r15
	call   
	cmp    r14,rbp
	jae    
	mov    r15,rbp
	sub    rbp,rbx
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,rbp
	call   r12
	test   eax,eax
	jg     
	add    QWORD PTR [rsp+0x18],rbx
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x18],rcx
	jb     
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,r10
	xor    edx,edx
	mov    r8,r13
	mov    rcx,r12
	div    rbx
	mov    rdi,r14
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,r11
	xor    edx,edx
	mov    rdi,r15
	sub    rdi,QWORD PTR [rsp+0x8]
	div    rbx
	mov    QWORD PTR [rsp+0x18],r10
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rdi,rax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	jmp    
