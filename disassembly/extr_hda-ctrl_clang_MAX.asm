
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	xor    ebx,ebx
	test   esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x0
	cmove  r15d,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	add    r12,r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    r13d,0x0
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r13d
	cmp    eax,r15d
	je     
	mov    edi,0x1f4
	mov    esi,0x3e8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	mov    edi,DWORD PTR [r14]
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
