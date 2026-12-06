
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    r15,r8
	mov    r14,rcx
	mov    r13d,edx
	mov    rbp,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r12,rdi
	sete   al
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	cmp    r14,r15
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	cmp    DWORD PTR [rsp+0x58],0x0
	sete   al
	cmp    r15,0x3
	setae  cl
	or     cl,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],r12
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x50]
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    rdx,rbp
	mov    ecx,r13d
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    ebx,eax
	lea    rax,[r12-0x5]
	xor    edi,edi
	cmp    rax,0x2
	setb   dil
	call   
	xor    edi,edi
	call   
	cmp    r15,0x3e7
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	cmp    QWORD PTR [rcx],rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbp
	mov    edx,r13d
	call   
	mov    r12,rax
	mov    rdi,rbp
	mov    esi,r13d
	mov    rdx,r15
	mov    ecx,ebx
	call   
	mov    rbx,rax
	mov    rdi,rbp
	mov    esi,r13d
	mov    rdx,r15
	call   
	lea    r15,[rax+rbx*8]
	mov    ebp,DWORD PTR [rsp+0x58]
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    edi,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    r15,rax
	setb   dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	mov    edx,r14d
	mov    ecx,r12d
	mov    r8d,r15d
	xor    eax,eax
	call   
	cmp    r14,r12
	seta   al
	cmp    r14,r15
	seta   cl
	or     cl,al
	je     
	cmp    r12,r15
	jbe    
	xor    edi,edi
	cmp    r14,r15
	seta   dil
	call   
	mov    bl,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xa
	sub    eax,ebx
	mov    ecx,r12d
	shl    rax,cl
	shr    rax,0x3
	cmp    r15,rax
	jb     
	dec    r12b
	mov    ecx,r12d
	shr    r15,cl
	cmp    r14,r15
	jae    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   bl,bl
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
