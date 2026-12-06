
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],esi
	mov    DWORD PTR [rsp+0x10],edi
	dec    edx
	cmp    edx,0x5
	ja     
	mov    eax,edx
	lea    rcx,[rip+0x0]        # 
	movzx  r13d,BYTE PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	movzx  r15d,BYTE PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	movzx  r12d,BYTE PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	movzx  ebx,BYTE PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	movzx  ebp,BYTE PTR [rax+rcx*1]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    DWORD PTR [rsp+0x8],0x14
	mov    ebx,0x1e
	mov    r15d,0xa5
	mov    r13d,0x46
	xor    r12d,r12d
	mov    ebp,0x1e
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,0xf4240
	call   
	mov    r14d,eax
	imul   r13d,eax
	mov    edi,r13d
	mov    esi,0x3e8
	call   
	mov    DWORD PTR [rsp+0xc],eax
	imul   r15d,r14d
	mov    edi,r15d
	mov    esi,0x3e8
	call   
	mov    r15d,eax
	imul   r12d,r14d
	mov    edi,r12d
	mov    esi,0x3e8
	call   
	mov    r12d,eax
	imul   ebx,r14d
	mov    edi,ebx
	mov    esi,0x3e8
	call   
	mov    ebx,eax
	lea    edi,[r14+r14*4]
	mov    esi,0x3e8
	call   
	mov    r13d,eax
	imul   ebp,r14d
	mov    edi,ebp
	mov    esi,0x3e8
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp+0x8]
	imul   edi,r14d
	mov    esi,0x3e8
	call   
	mov    r14d,r15d
	mov    ecx,eax
	sub    r14d,0x1
	mov    eax,0x0
	cmovb  r14d,eax
	cmp    r14d,0x40
	jl     
	xor    eax,eax
	sub    ecx,0x1
	cmovb  ecx,eax
	sub    ebp,0x1
	cmovb  ebp,eax
	mov    r15d,ebp
	sub    r13d,0x1
	cmovb  r13d,eax
	mov    ebp,r13d
	sub    ebx,0x1
	cmovb  ebx,eax
	sub    r12d,0x1
	cmovb  r12d,eax
	mov    r13d,r12d
	mov    r12d,DWORD PTR [rsp+0xc]
	sub    r12d,0x1
	cmovb  r12d,eax
	mov    DWORD PTR [rsp+0x8],ecx
	mov    edi,r12d
	mov    esi,0x2
	call   
	mov    r12d,eax
	mov    edi,r14d
	mov    esi,0x2
	call   
	mov    r14d,eax
	mov    edi,r13d
	mov    esi,0x2
	call   
	mov    r13d,eax
	mov    edi,ebx
	mov    esi,0x2
	call   
	mov    ebx,eax
	mov    edi,ebp
	mov    esi,0x2
	call   
	mov    ebp,eax
	mov    edi,r15d
	mov    esi,0x2
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x2
	call   
	mov    ecx,eax
	cmp    r14d,0x3f
	jg     
	mov    r15d,DWORD PTR [rsp+0x10]
	mov    ebx,r15d
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	cmp    ebx,r15d
	mov    ebx,r15d
	cmove  ebx,ebp
	cmp    ebx,r15d
	jne    
	mov    edi,r15d
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	xor    esi,esi
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
