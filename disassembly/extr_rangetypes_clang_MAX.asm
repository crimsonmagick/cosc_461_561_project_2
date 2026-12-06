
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
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],r15
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   ebx,ebx
	je     
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	or     al,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	jne    
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [r15+0x10],0x0
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x4],ecx
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	or     al,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    QWORD PTR [rsp+0x20],r12
	mov    rax,QWORD PTR [r12+0x8]
	mov    ebp,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  r15d,BYTE PTR [rax+0x8]
	movzx  r12d,BYTE PTR [rax+0x9]
	mov    r14d,0x4
	mov    edi,0x4
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	movsx  r13d,BYTE PTR [rsp+0x4]
	mov    edi,r13d
	call   
	movsx  r15d,r15b
	movsx  ecx,r12b
	mov    DWORD PTR [rsp+0x8],ecx
	test   rax,rax
	je     
	cmp    ebp,0xffffffff
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,0x4
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,DWORD PTR [rsp+0x8]
	call   
	mov    r14d,eax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	cmp    ebp,0xffffffff
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,r14d
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,DWORD PTR [rsp+0x8]
	call   
	mov    r14d,eax
	inc    r14d
	mov    edi,r14d
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    esi,r14d
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12],eax
	lea    r14,[r12+0x4]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    ebx,ebp
	mov    ebp,r13d
	mov    r13,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    r13d,ebp
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    ebp,ebx
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    r8d,ebx
	call   
	mov    r14,rax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,DWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    BYTE PTR [r14],al
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
