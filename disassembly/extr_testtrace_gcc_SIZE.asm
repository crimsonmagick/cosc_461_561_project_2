
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x14],0x0
	cmp    QWORD PTR [r8+0x8],0x0
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r15,rax
	mov    r14,rdx
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	sub    rax,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rsp+0x8]
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r14
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,0x14
	mov    ecx,DWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   r15
	mov    r9d,DWORD PTR [rax]
	call   
	pop    rcx
	pop    rsi
	lea    eax,[rbx-0x80]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [r12]
	mov    edx,edi
	mov    r8,r13
	mov    rcx,rbp
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
