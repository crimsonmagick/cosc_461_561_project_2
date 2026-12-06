
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r13,rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rsi
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rcx
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	call   
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x30],0x4
	cmp    rax,0x4
	jbe    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x30]
	add    rbx,0x7
	shr    rbx,0x3
	lea    r14d,[rax-0x1]
	mov    rax,rbx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ecx,r14d
	shl    rax,cl
	lea    edi,[rax*8+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	xor    ebp,ebp
	mov    QWORD PTR [r12+rax*8],rdx
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rbp,QWORD PTR [rsp+0x18]
	je     
	call   
	mov    QWORD PTR [r12+rbp*8],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	inc    rbp
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    ebp,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    ecx,r14d
	mov    eax,0x1
	mov    r14,r12
	shl    rax,cl
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x20],rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    rsi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	add    r14,0x8
	mov    r9d,0x1
	cmp    r9,QWORD PTR [rsp+0x40]
	je     
	mov    rcx,QWORD PTR [r14-0x8]
	mov    rsi,QWORD PTR [r14]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x48],r9
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r9,QWORD PTR [rsp+0x48]
	add    r14,0x8
	inc    r9
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	cmp    QWORD PTR [rsp+0x20],rax
	jae    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r8d,0x6
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x48],r8
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x48]
	dec    r8
	jne    
	inc    QWORD PTR [rsp+0x20]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x20],r12
	mov    rdx,r13
	mov    r15d,0x1
	mov    QWORD PTR [r13+0x0],0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [r13+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r13+0x18],rax
	xor    r13d,r13d
	call   
	jmp    
	xor    r12d,r12d
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xor    r12d,r12d
	xor    ebp,ebp
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r13
	mov    r13,r12
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	call   
	add    r13,0x8
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x58
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
