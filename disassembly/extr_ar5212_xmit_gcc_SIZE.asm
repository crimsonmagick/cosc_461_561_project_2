
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,r9d
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,r8d
	push   rbx
	push   rdi
	mov    rdi,rsi
	mov    ebx,DWORD PTR [rsp+0x40]
	call   
	mov    r13,rax
	test   r15d,r15d
	je     
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r13+0x0]
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	shl    r12d,cl
	or     DWORD PTR [r13+0x4],r12d
	test   r14d,r14d
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r13+0x0]
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	shl    ebp,cl
	or     DWORD PTR [r13+0x4],ebp
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [r13+0x0]
	or     eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	shl    ebx,cl
	or     DWORD PTR [r13+0x4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
