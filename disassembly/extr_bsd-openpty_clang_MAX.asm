
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	imul   eax,ebx
	mov    ebx,0xffffffff
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],r12
	lea    rbx,[rsp+0x60]
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	cdq
	idiv   DWORD PTR [rsp+0x4]
	cdqe
	lea    rcx,[rip+0x0]        # 
	movsx  r12d,BYTE PTR [rax+rcx*1]
	lea    rax,[rip+0x0]        # 
	movsx  ebp,BYTE PTR [rdx+rax*1]
	mov    rdi,rbx
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8d,ebp
	xor    eax,eax
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,0xffffffff
	jne    
	movsx  ebp,r13b
	mov    rdi,rbx
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,0xffffffff
	jne    
	inc    r13d
	cmp    DWORD PTR [rsp],r13d
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edi,DWORD PTR [r14]
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x14]
	call   
	xor    ebx,ebx
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	call   
	jmp    
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    eax,ebx
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
