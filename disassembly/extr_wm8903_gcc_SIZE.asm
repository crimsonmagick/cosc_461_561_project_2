
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ecx,r12d
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],r12d
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],r15
	mov    eax,ecx
	mov    DWORD PTR [r14],r13d
	not    eax
	and    eax,ebx
	test   r13d,r13d
	cmovne ebx,eax
	mov    eax,edx
	not    eax
	and    eax,ebx
	test   r12d,r12d
	cmovne ebx,eax
	or     edx,ecx
	mov    ecx,ebx
	call   
	or     r12d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
