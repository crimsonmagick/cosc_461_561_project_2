
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r15d,edx
	mov    r13d,esi
	mov    ebx,edi
	mov    edi,esi
	call   
	mov    r14d,eax
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	test   edx,edx
	je     
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r15d,r15d
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	setne  al
	mov    ecx,r15d
	or     ecx,r14d
	test   cl,0xf
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	lea    ebp,[r15+r14*1]
	test   r14d,r14d
	jle    
	mov    r12d,eax
	mov    DWORD PTR [rsp+0xc],ebx
	lea    eax,[r15+0x20]
	mov    DWORD PTR [rsp+0x8],eax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	jmp    
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmove  rax,rcx
	test   bpl,0x1f
	cmovne rax,rcx
	mov    r13d,DWORD PTR [rax]
	mov    edi,r13d
	call   
	mov    r14d,eax
	sub    ebp,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edx,r15d
	mov    ecx,eax
	call   
	mov    ebx,eax
	mov    edi,r12d
	mov    esi,r13d
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ecx,r14d
	sar    r12d,cl
	lea    rcx,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    ebp,r15d
	jle    
	mov    rax,rcx
	cmp    ebp,DWORD PTR [rsp+0x8]
	jl     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	cmp    eax,r14d
	jne    
	mov    edi,ebx
	mov    esi,r15d
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,r15d
	mov    esi,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	jmp    
	xor    edi,edi
	cmp    ebp,r15d
	sete   dil
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    eax,r14d
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    edi,r14d
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,r14d
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    r12d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	sub    r14d,eax
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    edi,r15d
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    ebx,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r13d
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	jmp    
