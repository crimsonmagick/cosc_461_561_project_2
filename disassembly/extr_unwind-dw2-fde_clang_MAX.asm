
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12,QWORD PTR [r14]
	jae    
	mov    r14,QWORD PTR [r14+0x20]
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [r14]
	mov    rdx,r13
	cmp    QWORD PTR [rcx],rsi
	jb     
	nop    DWORD PTR [rax]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx+0x20]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rsi
	jae    
	add    rdx,0x20
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	jmp    
	add    rdx,0x20
	xor    ecx,ecx
	mov    QWORD PTR [r14+0x20],rcx
	mov    QWORD PTR [rdx],r14
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	xor    r14d,r14d
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    edx,DWORD PTR [r15]
	lea    rcx,[rsp+0x8]
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
