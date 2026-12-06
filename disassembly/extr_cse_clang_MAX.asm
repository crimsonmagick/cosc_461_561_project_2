
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],ecx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    rbp,[rip+0x0]        # 
	cmp    r15,r14
	sete   al
	test   ebx,ebx
	sete   cl
	test   al,cl
	jne    
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    rdi,r15
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	cmp    r13d,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	cmp    r12,rax
	jne    
	lea    eax,[r13-0x80]
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    r12d,0x1
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	jne    
	xor    r12d,r12d
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,rax
	jmp    
	xor    r12d,r12d
	cmp    r15,r14
	sete   r12b
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r12d,0x0
	cmp    ebp,eax
	jne    
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,r13d
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	jmp    
	mov    rdi,r15
	lea    r13,[rbp-0x1]
	mov    esi,r13d
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	cmp    rbp,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	jle    
	mov    rbp,rax
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax+rbp*1-0x1]
	lea    ecx,[rax-0x45]
	cmp    ecx,0x32
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rcx*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,r15
	lea    r13,[rbp-0x1]
	mov    esi,r13d
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,r15
	mov    esi,r13d
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rbp
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	dec    rbp
	mov    esi,ebp
	mov    edx,r13d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	inc    r13d
	mov    rdi,r15
	mov    esi,ebp
	call   
	cmp    r13d,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	jl     
	jmp    
	cmp    eax,0x30
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	lea    r13,[rbp-0x1]
	mov    esi,r13d
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	jmp    
	mov    rdi,r15
	lea    r13,[rbp-0x1]
	mov    esi,r13d
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	cmp    r12d,eax
	je     
	jmp    
	mov    rdi,r15
	lea    r13,[rbp-0x1]
	mov    esi,r13d
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    r12d,r12d
	cmp    rbx,rax
	sete   r12b
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	cmp    r12,rax
	jne    
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,r15
	call   
	mov    r12d,eax
	mov    rdi,r14
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	inc    r12d
	lea    r13d,[r12-0x2]
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rbp,rax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	dec    r12d
	cmp    r12d,0x2
	jge    
	mov    r12d,0x1
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	xor    r12d,r12d
	cmp    ebx,eax
	sete   r12b
	jmp    
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    ebp,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    r12,QWORD PTR [rax+rcx*8]
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [r12+rax*4]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    edi,r13d
	call   
	xor    r12d,r12d
	cmp    r14d,eax
	sete   r12b
	test   ebx,ebx
	je     
	cmp    r14d,eax
	jne    
	lea    eax,[rbp+r13*1+0x0]
	mov    r12d,0x1
	cmp    r13d,eax
	jae    
	mov    edi,r13d
	call   
	mov    ebx,eax
	mov    edi,r13d
	call   
	cmp    ebx,eax
	jne    
	inc    r13d
	dec    ebp
	jne    
	jmp    
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
