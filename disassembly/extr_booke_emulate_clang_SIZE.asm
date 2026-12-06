
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    r13d,eax
	mov    edi,ebp
	call   
	cmp    eax,0x1f
	je     
	cmp    eax,0x13
	jne    
	mov    edi,ebp
	call   
	cmp    eax,0x86
	je     
	cmp    eax,0x85
	je     
	cmp    eax,0x84
	jne    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax]
	xor    ebp,ecx
	and    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebp,ecx
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [r15],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r14
	mov    esi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	not    ebp
	and    ebp,DWORD PTR [rax]
	mov    rdi,r14
	mov    esi,r12d
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
