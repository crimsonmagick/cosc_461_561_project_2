
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15d,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r12
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x14
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    ebp,0x1
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+r15*8]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [r14+r15*8],0x0
	je     
	lea    r14,[r14+r15*8]
	add    r14,0x8
	xchg   ax,ax
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    esi,ebp
	mov    rdx,rbx
	call   
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
