
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,rdx
	neg    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rsi,rdx
	call   
	cmp    rbx,0x7
	jae    
	mov    r14,r13
	imul   rbx,r15
	mov    QWORD PTR [rsp],rbx
	cmp    r15,rbx
	jae    
	add    QWORD PTR [rsp],r14
	lea    rbx,[r14+r15*1]
	mov    r12,r14
	cmp    rbx,r14
	jbe    
	mov    rbp,r12
	lea    r13,[r15+rbp*1]
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    rbp,QWORD PTR [rsp+0x18]
	lea    rax,[r15+rbp*1]
	cmp    rax,r14
	ja     
	add    rbx,r15
	add    r12,r15
	cmp    rbx,QWORD PTR [rsp]
	jb     
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[r15+r15*1]
	lea    rax,[rax+rax*2]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[r15+r13*1]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp],rbx
	mov    r14,rbx
	imul   r14,r15
	cmp    r15,r14
	jae    
	mov    rbp,r13
	add    r14,r13
	mov    rdi,rbp
	add    rbp,r15
	mov    rsi,rbp
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rbx,QWORD PTR [rsp+0x10]
	call   rbx
	test   eax,eax
	jg     
	lea    rax,[r15+rbp*1]
	cmp    rax,r14
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rsi,rax
	shr    rsi,1
	imul   rsi,r15
	add    rsi,r13
	cmp    rax,0x7
	mov    QWORD PTR [rsp+0x48],r14
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	jmp    
	lea    rbp,[rax-0x1]
	imul   rbp,r15
	mov    rdx,r13
	add    rdx,rbp
	cmp    rax,0x29
	jb     
	shr    rax,0x3
	imul   rax,r15
	mov    QWORD PTR [rsp],rax
	mov    rbx,rsi
	lea    rsi,[rax+r13*1]
	lea    rcx,[rax+rax*1]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[r13+rax*2+0x0]
	mov    rdi,r13
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r12
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,rbx
	mov    rax,QWORD PTR [rsp]
	sub    rdi,rax
	lea    rdx,[rbx+rax*1]
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,r12
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rax
	sub    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	mov    rdx,rax
	sub    rsi,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    r8,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,rax
	jmp    
	mov    rdi,r13
	mov    rcx,rbx
	mov    r8,r12
	call   
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp],r13
	add    rbp,r13
	mov    r12,QWORD PTR [rsp+0x50]
	mov    r13,r12
	mov    r14,rbp
	cmp    r13,rbp
	ja     
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   rbx
	test   eax,eax
	jg     
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	add    r12,r15
	add    r13,r15
	jmp    
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	add    r14,rax
	add    rbp,rax
	cmp    r13,rbp
	ja     
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   rbx
	test   eax,eax
	jns    
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    r13,r15
	add    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    edi,r12d
	sub    edi,DWORD PTR [rsp]
	mov    rsi,r13
	sub    rsi,r12
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rsi,r13
	sub    rsi,rax
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rax
	call   
	mov    r12,r14
	sub    r12,rbp
	add    r14d,r15d
	mov    rax,QWORD PTR [rsp+0x48]
	mov    esi,eax
	sub    esi,r14d
	mov    r14,rax
	mov    edi,r12d
	call   
	mov    rsi,r14
	sub    rsi,rax
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	call   
	cmp    r13,r12
	jbe    
	cmp    r12,r15
	mov    r8,QWORD PTR [rsp+0x8]
	jbe    
	sub    r14,r12
	mov    rax,r12
	xor    edx,edx
	div    r15
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	cmp    r13,r15
	mov    r12,QWORD PTR [rsp]
	jbe    
	mov    rax,r13
	xor    edx,edx
	div    r15
	mov    rbx,rax
	mov    r13,r12
	mov    rdi,r12
	mov    rsi,r15
	call   
	cmp    rbx,0x7
	jb     
	jmp    
	cmp    r13,r15
	mov    r8,QWORD PTR [rsp+0x8]
	jbe    
	mov    rax,r13
	xor    edx,edx
	div    r15
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	cmp    r12,r15
	jbe    
	sub    r14,r12
	mov    rax,r12
	xor    edx,edx
	div    r15
	mov    rbx,rax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r13,r14
	cmp    rbx,0x7
	jb     
	jmp    
