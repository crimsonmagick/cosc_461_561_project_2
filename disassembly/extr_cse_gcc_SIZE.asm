
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   edx,edx
	sete   BYTE PTR [rsp]
	cmp    rbx,rbp
	sete   r12b
	jne    
	cmp    BYTE PTR [rsp],0x0
	je     
	mov    edx,0x1
	jmp    
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	lea    eax,[r15-0x80]
	cmp    eax,0xf
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	movzx  edx,r12b
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    ebx,eax
	call   
	cmp    ebx,eax
	sete   dl
	movzx  edx,dl
	jmp    
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	mov    rdi,rbp
	mov    r14d,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    rdi,rbp
	mov    r14,QWORD PTR [rdx+rax*8]
	call   
	mov    r14d,DWORD PTR [r14+rax*4]
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	add    r14d,r12d
	test   r13d,r13d
	je     
	cmp    r12d,r14d
	jae    
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	inc    r12d
	jmp    
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rsp]
	cmp    r12d,eax
	jne    
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    ecx,r14d
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x1
	mov    rbp,rax
	call   
	mov    rbx,rax
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp],eax
	call   
	mov    edx,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	cmp    r12,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	cmp    r12d,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	lea    r15d,[rax-0x1]
	test   r15d,r15d
	js     
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    esi,r15d
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	dec    r15d
	jmp    
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,QWORD PTR [rsp]
	lea    r12d,[rax-0x1]
	cdqe
	add    rcx,rax
	mov    QWORD PTR [rsp],rcx
	test   r12d,r12d
	js     
	mov    rax,QWORD PTR [rsp]
	mov    al,BYTE PTR [rax-0x1]
	cmp    al,0x69
	je     
	jg     
	cmp    al,0x45
	je     
	cmp    al,0x65
	je     
	cmp    al,0x30
	je     
	jmp    
	cmp    al,0x74
	je     
	cmp    al,0x77
	je     
	cmp    al,0x73
	jne    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	test   eax,eax
	jmp    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    esi,r12d
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    rsi,r15
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	jmp    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jne    
	xor    r15d,r15d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	cmp    eax,r15d
	jle    
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    ecx,r14d
	mov    rdi,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	inc    r15d
	jmp    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    r15d,eax
	call   
	cmp    r15d,eax
	je     
	jmp    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	mov    r15d,eax
	call   
	jmp    
	xor    eax,eax
	call   
	dec    QWORD PTR [rsp]
	dec    r12d
	jmp    
	xor    edx,edx
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
