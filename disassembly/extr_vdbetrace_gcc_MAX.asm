
<.text>:
	sub    rsp,0x108
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xf8],r14
	mov    r14,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0xe8],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0xe0],rbp
	mov    rax,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x18],0x0
	mov    r8d,DWORD PTR [rax+rcx*4]
	xor    esi,esi
	mov    ecx,0x64
	call   
	cmp    DWORD PTR [r14],0x1
	jle    
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0xd8],rbx
	nop
	mov    rbx,rbp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	add    rbx,0x1
	cmp    BYTE PTR [rbx-0x1],0xa
	jne    
	mov    r12,rbx
	mov    edx,0x3
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	sub    r12,rbp
	call   
	xor    edi,edi
	test   r12,r12
	setg   dil
	call   
	mov    edx,r12d
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rbp,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0xd8]
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0xc8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    r14,QWORD PTR [rsp+0xf8]
	add    rsp,0x108
	ret
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0xf0],r13
	mov    r13d,0x1
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    QWORD PTR [rsp+0x100],r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,0xffffffffdf7ffffc
	sub    eax,0x23
	xor    edi,edi
	bt     rdx,rax
	setae  dil
	cmp    al,0x1e
	mov    eax,0x0
	cmovae edi,eax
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
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	xor    edi,edi
	test   eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	setg   dil
	call   
	movsxd rbp,DWORD PTR [rsp+0x1c]
	mov    eax,DWORD PTR [rsp+0x18]
	add    rbp,rbx
	lea    r13d,[rax+0x1]
	xor    edi,edi
	test   eax,eax
	jle    
	xor    edi,edi
	cmp    DWORD PTR [r12],eax
	setge  dil
	call   
	movsxd rax,DWORD PTR [rsp+0x18]
	lea    rdx,[rax+rax*4-0x5]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rbx,[rax+rdx*8]
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	xor    edi,edi
	movsxd rbx,eax
	test   ebx,ebx
	setg   dil
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0x20]
	mov    rsi,rbp
	call   
	add    rbx,rbp
	mov    edi,0x1
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	movsxd rbp,DWORD PTR [rsp+0x1c]
	test   ebp,ebp
	je     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x3f
	jne    
	cmp    ebp,0x1
	jg     
	mov    DWORD PTR [rsp+0x18],r13d
	mov    eax,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0xd8]
	mov    r13,QWORD PTR [rsp+0xf0]
	mov    r15,QWORD PTR [rsp+0x100]
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	xor    eax,eax
	call   
	jmp    
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rbx+0x1]
	call   
	movsxd rbp,DWORD PTR [rsp+0x1c]
	mov    eax,DWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x50],r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rbx,[rsp+0x30]
	jmp    
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	mov    edx,eax
	call   
	jmp    
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x2
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	jle    
	shl    rax,0x2
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rax
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	movzx  edx,BYTE PTR [rax+r15*1]
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    r15,QWORD PTR [rsp+0x8]
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0xf0]
	jmp    
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    QWORD PTR [rsp+0xf0],r13
	mov    QWORD PTR [rsp+0x100],r15
	call   
