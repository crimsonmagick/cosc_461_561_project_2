
<.text.startup>:
	sub    rsp,0x28
	test   edi,edi
	mov    QWORD PTR [rsp+0x10],r12
	lea    r12,[rsi+0x8]
	cmove  r12,rsi
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	add    r12,0x10
	xor    ebx,ebx
	mov    r14d,0x1
	lea    rbp,[rip+0x0]        # 
	movzx  edi,BYTE PTR [r13+0x0]
	lea    rdx,[r13+0x1]
	test   dil,dil
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x5c
	jne    
	test   bl,bl
	je     
	movzx  edi,BYTE PTR [r13+0x1]
	lea    rcx,[r13+0x2]
	lea    eax,[rdi-0x30]
	cmp    al,0x46
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop
	mov    r13,rdx
	mov    edi,0x5c
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,dil
	call   
	movzx  edi,BYTE PTR [r13+0x0]
	lea    rdx,[r13+0x1]
	test   dil,dil
	jne    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    edi,0x20
	add    r12,0x8
	call   
	mov    r13,QWORD PTR [r12-0x8]
	test   r13,r13
	jne    
	test   r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jne    
	mov    edi,0xa
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,rcx
	mov    edi,0xb
	jmp    
	mov    r13,rcx
	mov    edi,0x9
	jmp    
	mov    r13,rcx
	mov    edi,0xd
	jmp    
	mov    r13,rcx
	mov    edi,0xa
	jmp    
	mov    r13,rcx
	mov    edi,0xc
	jmp    
	mov    r13,rcx
	mov    edi,0x1b
	jmp    
	mov    r13,rcx
	mov    edi,0x8
	jmp    
	movsx  eax,BYTE PTR [r13+0x2]
	mov    edi,eax
	sub    eax,0x30
	cmp    eax,0x7
	ja     
	movsx  eax,BYTE PTR [r13+0x3]
	sub    edi,0x30
	mov    edx,eax
	sub    eax,0x30
	cmp    eax,0x7
	ja     
	movsx  eax,BYTE PTR [r13+0x4]
	lea    edi,[rdx+rdi*8-0x30]
	mov    edx,eax
	sub    eax,0x30
	cmp    eax,0x7
	ja     
	add    r13,0x5
	lea    edi,[rdx+rdi*8-0x30]
	jmp    
	mov    r13,rcx
	mov    edi,0x7
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [r12+0x8]
	test   r13,r13
	je     
	add    r12,0x10
	mov    ebx,0x1
	xor    r14d,r14d
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r13,rcx
	jmp    
	mov    r13,QWORD PTR [r12]
	test   r13,r13
	je     
	add    r12,0x8
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	mov    r13,rcx
	xor    edi,edi
	jmp    
	add    r13,0x3
	jmp    
	add    r13,0x4
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
