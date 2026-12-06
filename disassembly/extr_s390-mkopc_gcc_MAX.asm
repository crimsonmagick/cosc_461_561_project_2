
<.text.startup>:
	sub    rsp,0x1c8
	mov    QWORD PTR [rsp+0x1a8],rbx
	mov    QWORD PTR [rsp+0x1b0],rbp
	mov    QWORD PTR [rsp+0x1b8],r12
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x198],rax
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x90]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x90],0x23
	je     
	mov    rdi,rsp
	lea    rbp,[rsp+0x40]
	mov    edx,0x8
	xor    esi,esi
	call   
	push   rbp
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x38]
	push   rbx
	lea    r9,[rsp+0x60]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0xa0]
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0x6
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x90]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x198]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x1a8]
	mov    rbp,QWORD PTR [rsp+0x1b0]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x1b8]
	add    rsp,0x1c8
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x1c0],r13
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	xor    r13d,r13d
	nop    DWORD PTR [rax]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0x3]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0x5]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2c
	je     
	test   al,al
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,r13d
	mov    ecx,r12d
	lea    rdx,[rsp+0x20]
	mov    rdi,rsp
	lea    rsi,[rsp+0x10]
	call   
	mov    r13,QWORD PTR [rsp+0x1c0]
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	or     r13d,edx
	cmp    al,0x2c
	jne    
	add    rbx,0x3
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	add    rbx,0x1
	jmp    
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	or     r13d,edx
	cmp    al,0x2c
	jne    
	add    rbx,0x5
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x1c0],r13
	call   
