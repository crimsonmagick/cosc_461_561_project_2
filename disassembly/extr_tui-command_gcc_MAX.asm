
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbp
	je     
	test   rbp,rbp
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    ebx,0xc
	je     
	lea    eax,[rbx-0x80]
	cmp    eax,0x7
	ja     
	sub    ebx,0x82
	cmp    ebx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	nop
	mov    edi,ebx
	xor    r13d,r13d
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	je     
	test   eax,eax
	je     
	cmp    eax,0x35
	je     
	cmp    eax,0x36
	jne    
	mov    r13d,0x85
	call   
	test   eax,eax
	je     
	mov    ebx,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rax]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rax
	nop    DWORD PTR [rax+0x0]
	call   
	add    r14,0x1
	mov    BYTE PTR [r14-0x1],al
	movsx  edi,BYTE PTR [r14]
	test   dil,dil
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    r13d,0x84
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    eax,ebx
	jmp    
	xor    eax,eax
	call   
	jmp    
