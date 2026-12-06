
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    rdi,rcx
	call   
	test   r15,r15
	lea    r12,[rip+0x0]        # 
	cmovne r12,r15
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	lea    r15,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r13,[r12+0x1]
	cmp    al,0x25
	jne    
	movzx  eax,BYTE PTR [r13+0x0]
	lea    ecx,[rax-0x48]
	cmp    ecx,0x2d
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	mov    r12,r13
	jmp    
	test   eax,eax
	jne    
	mov    edi,0x25
	jmp    
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	add    r12,0x2
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   r14,r14
	je     
	mov    BYTE PTR [r14],0x0
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x1
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
