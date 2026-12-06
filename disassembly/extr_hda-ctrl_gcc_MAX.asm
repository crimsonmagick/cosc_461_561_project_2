
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	test   esi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmove  ebp,ecx
	push   rbx
	xor    ebx,ebx
	mov    r8d,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r12,[rax+rdi*1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    eax,ebp
	je     
	mov    edi,0x1f4
	mov    esi,0x3e8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
