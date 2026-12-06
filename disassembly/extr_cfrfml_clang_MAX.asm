
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15d,edx
	mov    r12,rsi
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r14,[rax+0x4]
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r12
	xor    ecx,ecx
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x8],eax
	sub    r15d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15-0x6]
	add    r15d,0x9
	test   eax,eax
	cmovns r15d,eax
	and    r15d,0xfffffff0
	mov    DWORD PTR [r13+0x0],r15d
	add    r12,0x14
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
