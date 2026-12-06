
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    r13d,r8d
	mov    r15,rcx
	mov    r14d,edx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r12d,eax
	mov    BYTE PTR [rsp+0x1e],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],r12d
	mov    r12,QWORD PTR [rsp+0x78]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	call   
	mov    DWORD PTR [r12],eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x10]
	jle    
	mov    r14d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    al,0xe0
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	call   
	test   eax,eax
	jne    
	inc    r15
	dec    r14
	jne    
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14d,DWORD PTR [rsp+0x60]
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r13+0x0],r15d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    al,0xf0
	je     
	mov    r12d,eax
	movzx  eax,al
	test   eax,eax
	je     
	cmp    DWORD PTR [r13+0x0],r14d
	jge    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    r12b,0xc0
	je     
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    eax,r14d
	sub    eax,DWORD PTR [r13+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	mov    eax,0x1
	cmovl  r15d,eax
	movsxd rsi,DWORD PTR [r13+0x0]
	add    rsi,rbp
	mov    rdi,rbx
	mov    edx,r15d
	cmp    r12b,0xc0
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	add    r15d,DWORD PTR [r13+0x0]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x1f]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    al,0xf0
	mov    r14,QWORD PTR [rsp+0x78]
	jne    
	lea    rsi,[rsp+0x1e]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    DWORD PTR [r14],eax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x1e]
	shl    eax,0x8
	movzx  ecx,BYTE PTR [rsp+0x1f]
	or     ecx,eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax],ecx
	jmp    
	call   
