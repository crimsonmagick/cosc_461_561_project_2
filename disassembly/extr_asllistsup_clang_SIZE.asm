
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xf]
	mov    ebp,0x1
	mov    edx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0xf],0xa
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    ebp,0x10
	lea    r14,[rsp+0xf]
	xor    r13d,r13d
	mov    r15,r12
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    al,BYTE PTR [rsp+0xf]
	cmp    al,0x2f
	sete   dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    BYTE PTR [rsp+0xf],0x2a
	mov    al,0x2a
	cmp    r13d,0x7f
	jb     
	movzx  ecx,al
	test   r15,r15
	jne    
	cmp    al,0x7d
	je     
	cmp    ecx,0x7b
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    al,0x7d
	je     
	cmp    ecx,0x7b
	jne    
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	add    ebp,0x4
	jmp    
	test   r12,r12
	jne    
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	add    ebp,0xfffffffc
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    al,0x20
	jne    
	test   r12,r12
	jne    
	test   r12,r12
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r12d,r12d
	mov    edi,ebx
	mov    rsi,r14
	mov    edx,0x1
	call   
	cmp    BYTE PTR [rsp+0xf],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x1
	call   
	inc    r13d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ebp,0x1
	jmp    
	call   
