
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x6
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	test   ebp,ebp
	jle    
	mov    eax,ebp
	dec    rax
	mov    QWORD PTR [rsp+0x18],rax
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,r12
	mov    r13,QWORD PTR [r12+r15*8]
	mov    rdi,r13
	call   
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	mov    r12,rax
	test   rax,rax
	setne  bl
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    r14,rax
	test   r12,r12
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  DWORD PTR [rsp+r15*4+0x20],xmm0
	test   r12,r12
	jne    
	cmp    QWORD PTR [rsp+0x18],r15
	lea    r15,[r15+0x1]
	mov    r12,rbp
	jne    
	test   bl,bl
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebx,ebx
	test   bl,bl
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rsp+0x20]
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	call   
