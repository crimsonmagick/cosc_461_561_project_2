
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],0x0
	sete   dil
	call   
	test   ebx,ebx
	jne    
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	jne    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	mov    bl,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r12+0x18],0x0
	je     
	mov    bl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    bl,BYTE PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],0x0
	mov    al,0x0
	cmove  ebx,eax
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	or     bl,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	or     bl,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,0x4
	mov    edx,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	mov    r15b,BYTE PTR [rax+0x9]
	mov    DWORD PTR [rsp+0xc],edx
	mov    dl,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rsp+0x1b],dl
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	movsx  eax,bl
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r10d,0x4
	test   rax,rax
	je     
	cmp    r14d,0xffffffff
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r12+0x8],rax
	movsx  ecx,BYTE PTR [rsp+0x1b]
	mov    edx,DWORD PTR [rsp+0xc]
	movsx  r9d,r15b
	mov    r8d,r14d
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edi,0x4
	call   
	mov    r10d,eax
	movsx  edi,bl
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	cmp    r14d,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    edi,eax
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x8],rax
	movsx  ecx,BYTE PTR [rsp+0x1b]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,r10d
	movsx  r9d,r15b
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8d,r14d
	call   
	mov    r10d,eax
	lea    esi,[r10+0x1]
	mov    edi,esi
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	movsx  edi,bl
	mov    DWORD PTR [rdx],eax
	lea    r13,[rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	call   
	movsx  ecx,BYTE PTR [rsp+0x1b]
	mov    rdi,r13
	mov    r8d,r14d
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	movsx  r9d,r15b
	call   
	mov    r13,rax
	movsx  edi,bl
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],0x0
	sete   dil
	call   
	movsx  ecx,BYTE PTR [rsp+0x1b]
	mov    rdi,r13
	mov    r8d,r14d
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	movsx  r9d,r15b
	call   
	mov    r13,rax
	mov    BYTE PTR [r13+0x0],bl
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
