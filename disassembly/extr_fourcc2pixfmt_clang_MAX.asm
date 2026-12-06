
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	xor    r14d,r14d
	xor    eax,eax
	call   
	cmp    ebp,0x1
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0xff
	je     
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	movzx  eax,al
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x31
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rbx
	add    r14,0x10
	lea    r15,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14-0x8]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r14-0x10]
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	add    r14,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   BYTE PTR [rsp+0xc],0x1
	mov    r14,QWORD PTR [rsp+0x10]
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop
	inc    ebp
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x8],ecx
	jne    
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,0x20
	call   
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    r12,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    r14d,0x1
	jmp    
	mov    edi,r15d
	mov    rsi,rbx
	mov    edx,0xa
	call   
	xor    r14d,r14d
	cmp    r12,r15
	je     
	xor    r14d,r14d
	jmp    
