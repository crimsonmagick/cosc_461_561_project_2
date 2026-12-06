
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbp
	mov    r14,QWORD PTR [r15+0x18]
	mov    r13,QWORD PTR [r15+0x10]
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	or     eax,ecx
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r12],eax
	cmp    ebx,0x20
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    eax,ebx
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	mov    edi,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r15+0x8]
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,esi
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],rdx
	mov    rdx,QWORD PTR [r15]
	mov    DWORD PTR [rdx+0x8],ebp
	mov    DWORD PTR [rdx+0xc],eax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rbx
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rdx+0x4],eax
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	jmp    
