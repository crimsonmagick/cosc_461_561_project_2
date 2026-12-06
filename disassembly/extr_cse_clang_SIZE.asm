
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,ecx
	mov    ebp,edx
	test   edx,edx
	sete   al
	cmp    rdi,rsi
	sete   cl
	mov    dl,0x1
	test   al,cl
	jne    
	mov    r14,rsi
	mov    r15,rdi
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
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    rbx,rax
	jne    
	lea    eax,[r13-0x80]
	cmp    eax,0xf
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	setne  bl
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,rax
	cmp    r15,rax
	setne  al
	or     al,bl
	mov    dl,0x1
	jne    
	jmp    
	cmp    r15,r14
	sete   dl
	jmp    
	test   r12d,r12d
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
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jne    
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,r13d
	call   
	test   eax,eax
	jle    
	mov    ebx,eax
	mov    rcx,rbx
	dec    rbx
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax+rcx*1-0x1]
	cmp    eax,0x68
	mov    QWORD PTR [rsp],rcx
	jle    
	cmp    eax,0x73
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x73
	jne    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r13,rbx
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    edi,ebx
	mov    rbx,r13
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    eax,0x30
	je     
	cmp    eax,0x45
	je     
	cmp    eax,0x65
	jne    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r13,rbx
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    rbx,r13
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r13,rbx
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r13,rbx
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	cmp    ebx,eax
	mov    rbx,r13
	jne    
	cmp    QWORD PTR [rsp],0x1
	mov    dl,0x1
	jg     
	jmp    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r13,rbx
	mov    ebx,eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	cmp    ebx,eax
	jne    
	mov    rdi,r15
	mov    esi,r13d
	call   
	test   eax,eax
	mov    rbx,r13
	jle    
	xor    r13d,r13d
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	inc    r13d
	mov    rdi,r15
	mov    esi,ebx
	call   
	cmp    r13d,eax
	jge    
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
	cmp    rbx,rax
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
	mov    rbx,rax
	mov    rdi,r14
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jne    
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	mov    dl,0x1
	jle    
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	lea    r13d,[rax-0x2]
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	mov    ecx,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	dec    eax
	cmp    eax,0x2
	mov    edx,ebx
	jge    
	jmp    
	xor    edx,edx
	movzx  eax,dl
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    dl,0x1
	jmp    
	test   r12d,r12d
	je     
	mov    rdi,r15
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	cmp    ebx,eax
	jmp    
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    r13d,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rdi,r14
	call   
	mov    r13d,DWORD PTR [rbx+rax*4]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    edi,r12d
	call   
	cmp    r14d,eax
	sete   dl
	test   ebp,ebp
	je     
	cmp    r14d,eax
	jne    
	lea    eax,[r12+r13*1]
	mov    dl,0x1
	cmp    r12d,eax
	jae    
	dec    r13d
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,r12d
	call   
	add    r13d,0xffffffff
	setb   cl
	cmp    ebx,eax
	sete   dl
	jne    
	inc    r12d
	test   cl,cl
	jne    
	jmp    
	mov    edx,ebx
	jmp    
