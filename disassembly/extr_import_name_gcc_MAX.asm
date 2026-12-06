
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,edx
	push   r13
	movsxd r13,r8d
	push   r12
	mov    r12,r9
	push   rbp
	mov    ebp,esi
	mov    rsi,r13
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    QWORD PTR [rdi],0x0
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	xor    esi,esi
	cmp    eax,0x1
	jle    
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    edi,ebp
	call   
	mov    r13,rax
	test   r13,r13
	jne    
	add    rsp,0x8
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdx,r12
	mov    edi,ebp
	call   
	mov    r13,rax
	test   r13,r13
	je     
	mov    QWORD PTR [rbx],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	mov    rdx,r12
	mov    edi,ebp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	mov    rsi,QWORD PTR [r12]
	mov    edi,ebp
	call   
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
