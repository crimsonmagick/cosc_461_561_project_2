
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	xor    edi,edi
	cmp    DWORD PTR [r14],0x0
	sete   dil
	call   
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x18],r15
	je     
	mov    bl,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	jmp    
	je     
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	mov    bl,BYTE PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [r15+0x10],0x0
	movzx  ebx,BYTE PTR [rip+0x0]        # 
	cmove  ebx,eax
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	or     bl,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	or     bl,BYTE PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r12
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14b,BYTE PTR [rax+0x8]
	mov    r13b,BYTE PTR [rax+0x9]
	mov    r12d,0x4
	mov    edi,0x4
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    DWORD PTR [rsp+0x14],ebx
	movsx  ebx,bl
	mov    edi,ebx
	call   
	movsx  r15d,r14b
	movsx  r13d,r13b
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    ebp,0xffffffff
	jne    
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,rax
	mov    QWORD PTR [r14+0x8],rax
	mov    edi,0x4
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,r13d
	call   
	mov    r12d,eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    ebp,0xffffffff
	jne    
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,rax
	mov    QWORD PTR [r14+0x8],rax
	mov    edi,r12d
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,r13d
	call   
	mov    r12d,eax
	inc    r12d
	mov    edi,r12d
	call   
	mov    r14,rax
	mov    rdi,rax
	mov    esi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	lea    r12,[r14+0x4]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x8],ebx
	mov    ebx,ebp
	mov    ebp,r15d
	mov    r15d,r13d
	mov    r13,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    r13d,r15d
	mov    r15d,ebp
	mov    ebp,ebx
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,r13d
	call   
	mov    r12,rax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,r13d
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    BYTE PTR [r12],al
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	jmp    
