
<.text>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0xc8
	mov    r13,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x10],edx
	xor    esi,esi
	lea    rdx,[rsp+0x54]
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdi,[rsp+0x18]
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    ecx,0x64
	call   
	cmp    DWORD PTR [r13+0x0],0x1
	jle    
	mov    al,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	mov    rbx,rbp
	inc    rbx
	cmp    al,0xa
	je     
	mov    al,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    r12,rbx
	mov    edx,0x3
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	sub    r12,rbp
	call   
	xor    edi,edi
	test   r12,r12
	setg   dil
	call   
	mov    rsi,rbp
	mov    edx,r12d
	lea    rdi,[rsp+0x18]
	call   
	mov    rbp,rbx
	jmp    
	mov    r14d,0x1
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	mov    edx,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	lea    rdi,[rsp+0x28]
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	xor    edi,edi
	movsxd rbx,eax
	test   ebx,ebx
	setg   dil
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0x18]
	mov    rsi,rbp
	call   
	add    rbx,rbp
	mov    edi,0x1
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	test   edx,edx
	je     
	mov    al,BYTE PTR [rbx]
	cmp    al,0x3f
	jne    
	dec    edx
	jle    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rbx+0x1]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x10],r14d
	jmp    
	mov    rdx,0xffffffffdf7ffffc
	sub    eax,0x23
	bt     rdx,rax
	setb   dil
	cmp    al,0x1e
	mov    al,0x1
	cmovae edi,eax
	xor    edi,0x1
	movzx  edi,dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x3a
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x24
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x40
	sete   dil
	call   
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x23
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	mov    DWORD PTR [rsp+0x10],eax
	setg   dil
	call   
	movsxd rbp,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rsp+0x10]
	xor    edi,edi
	add    rbp,rbx
	lea    r14d,[rax+0x1]
	test   eax,eax
	jle    
	xor    edi,edi
	cmp    eax,DWORD PTR [r12]
	setle  dil
	call   
	movsxd rbx,DWORD PTR [rsp+0x10]
	dec    rbx
	imul   rbx,rbx,0x28
	add    rbx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x48],r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	xor    eax,eax
	call   
	jmp    
	and    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	mov    edx,0x2
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],r15d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	movzx  edx,BYTE PTR [rax+r15*4]
	xor    eax,eax
	inc    r15
	call   
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0xb8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xc8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
