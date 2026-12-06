
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12,rdi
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
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    eax,ebp
	je     
	mov    esi,0x3e8
	mov    edi,0x1f4
	call   
	jmp    
	test   r14d,r14d
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
