
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x66
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    r14,[r14+r15*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	xor    r13d,r13d
	test   rsi,rsi
	je     
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	inc    r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*1+0x10]
	add    r15,0x10
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	shl    rcx,0x4
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,r13d
	shl    r15,0x4
	cmp    QWORD PTR [rax+r15*1],0x0
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*1]
	mov    esi,ebx
	mov    rdx,r14
	call   QWORD PTR [rax+r15*1+0x8]
	mov    edi,eax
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax]
	xor    r13d,r13d
	test   r15,r15
	je     
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,eax
	call   
	test   rax,rax
	je     
	inc    r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rax+rbp*1+0x10]
	add    rbp,0x10
	test   r15,r15
	jne    
	jmp    
