
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r15,QWORD PTR [rsp+0x8]
	xor    r12d,r12d
	jmp    
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    ecx,0x4
	cmp    rax,0x5
	jb     
	mov    rdi,rbp
	call   
	mov    rcx,rax
	add    rbp,0x7
	shr    rbp,0x3
	mov    QWORD PTR [rsp+0x50],rcx
	dec    rcx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x38],rcx
	shl    rbp,cl
	lea    edi,[rbp*8+0x8]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rax+rbp*8],0x0
	mov    QWORD PTR [rsp+0x40],rbp
	test   rbp,rbp
	je     
	xor    ebx,ebx
	mov    rdi,r15
	call   
	mov    QWORD PTR [r13+rbx*8+0x0],rax
	test   rax,rax
	je     
	inc    rbx
	cmp    QWORD PTR [rsp+0x40],rbx
	jne    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	mov    rsi,r12
	call   
	test   eax,eax
	mov    rbx,QWORD PTR [rsp+0x20]
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	dec    rax
	mov    QWORD PTR [rsp+0x48],rax
	xor    ebp,ebp
	mov    r12,r13
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	add    r12,0x8
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    ebx,0x2
	mov    rcx,QWORD PTR [r12-0x8]
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x38]
	shr    rax,cl
	add    r12,0x8
	inc    rbx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x48]
	jae    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ebx,0x6
	mov    rdi,r15
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rdx
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	dec    rbx
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	inc    rcx
	mov    QWORD PTR [rsp+0x30],rcx
	cmp    rcx,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,r15
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx+0x28],r15
	mov    QWORD PTR [rbx],0x8
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x20],r13
	mov    QWORD PTR [rbx+0x18],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    ebp,0x1
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r14d,r14d
	xor    r13d,r13d
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	lea    rbx,[r13+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],0x0
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
