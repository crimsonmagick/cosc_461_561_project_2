
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x18
	test   esi,esi
	mov    esi,DWORD PTR [rbx]
	cmovle edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r14d,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    r15d,eax
	call   
	cmp    r15d,eax
	jg     
	xor    r15d,r15d
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    r14d,eax
	jle    
	mov    edx,r14d
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmp    edx,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    r14d,ecx
	jle    
	mov    eax,r14d
	sub    eax,ecx
	sub    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,r12
	mov    r9d,r13d
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	shl    edx,0x8
	mov    esi,DWORD PTR [rax+0x80]
	call   
	test   rbp,rbp
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],0x0
	test   rbp,rbp
	je     
	mov    rdi,rbp
	add    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],r12
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    r15d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
