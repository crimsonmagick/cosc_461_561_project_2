
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a0],rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xa0]
	mov    esi,0x100
	call   
	test   rax,rax
	je     
	lea    r14,[rsp+0xa0]
	lea    r15,[rsp+0x90]
	lea    rbx,[rsp+0x10]
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    r12,rbx
	lea    rbx,[rsp+0x10]
	mov    r13,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x100
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0xa0],0x23
	je     
	mov    rbp,r13
	mov    r13,rbx
	mov    rbx,r12
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	lea    rcx,[rsp+0x80]
	lea    r8,[rsp+0x70]
	lea    r9,[rsp+0x30]
	push   r13
	lea    r12,[rsp+0x28]
	push   r12
	call   
	add    rsp,0x10
	cmp    eax,0x6
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    r13,rbp
	je     
	mov    r14,r12
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    r12,rbx
	lea    rbp,[rip+0x0]        # 
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rbx,[rsp+0x10]
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12,rbx
	lea    rbx,[rsp+0x10]
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rbx,[rsp+0x10]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	xor    r14d,r14d
	mov    r15,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	cmp    BYTE PTR [r15],0x2c
	sete   al
	cmp    BYTE PTR [r15+rax*1],0x0
	lea    r15,[r15+rax*1]
	je     
	mov    rdi,r15
	mov    rsi,rbp
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x5
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [r15+0x5]
	cmp    eax,0x2c
	je     
	test   eax,eax
	jne    
	add    r15,0x5
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    r14d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r15+0x3]
	cmp    eax,0x2c
	je     
	test   eax,eax
	jne    
	add    r15,0x3
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    r14d,eax
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15,[rsp+0x90]
	mov    rdi,r15
	lea    rsi,[rsp+0x80]
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	call   
	lea    r14,[rsp+0xa0]
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1a0]
	jne    
	xor    eax,eax
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
