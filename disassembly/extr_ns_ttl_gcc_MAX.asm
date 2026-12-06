
<.text>:
	movsxd rax,edi
	push   r15
	imul   rax,rax,0xffffffff88888889
	push   r14
	push   r13
	push   r12
	push   rbp
	shr    rax,0x20
	mov    rbp,rsi
	push   rbx
	add    eax,edi
	sar    eax,0x5
	mov    ebx,eax
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    edx,edi
	sar    edx,0x1f
	mov    QWORD PTR [rsp+0x18],rsi
	sub    eax,edx
	sub    ebx,edx
	movsxd rdx,eax
	imul   ecx,ebx,0x3c
	imul   rdx,rdx,0xffffffff88888889
	sub    edi,ecx
	mov    ecx,eax
	shr    rdx,0x20
	sar    ecx,0x1f
	mov    ebx,edi
	add    edx,eax
	sar    edx,0x5
	mov    r12d,edx
	sub    r12d,ecx
	imul   esi,r12d,0x3c
	sub    eax,esi
	mov    r12d,eax
	mov    eax,edx
	sub    eax,ecx
	movsxd r13,eax
	cdq
	imul   r13,r13,0x2aaaaaab
	sar    r13,0x22
	sub    r13d,edx
	lea    ecx,[r13+r13*2+0x0]
	mov    edx,r13d
	shl    ecx,0x3
	sub    eax,ecx
	mov    ecx,edx
	mov    r13d,eax
	movsxd rax,edx
	sar    ecx,0x1f
	imul   rax,rax,0xffffffff92492493
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x2
	mov    r9d,eax
	sub    r9d,ecx
	lea    esi,[r9*8+0x0]
	sub    esi,r9d
	sub    edx,esi
	sub    eax,ecx
	mov    r9d,edx
	mov    r8d,eax
	jne    
	xor    r14d,r14d
	mov    r10d,0x1
	test   r9d,r9d
	jne    
	lea    r15,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	test   r13d,r13d
	jne    
	test   r12d,r12d
	jne    
	test   ebx,ebx
	jne    
	mov    r10d,r14d
	test   r8d,r8d
	jne    
	mov    rcx,r15
	mov    esi,0x53
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	lea    r10d,[r14+0x1]
	cmp    r10d,0x1
	jg     
	mov    eax,DWORD PTR [rsp+0x18]
	add    rsp,0x28
	pop    rbx
	sub    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r14d,r10d
	mov    rcx,r15
	mov    esi,0x48
	mov    edi,r13d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,eax
	call   
	test   r12d,r12d
	mov    rdx,QWORD PTR [rsp]
	jne    
	lea    r10d,[r14+0x1]
	test   ebx,ebx
	jne    
	cmp    r10d,0x1
	jle    
	movsx  ebx,BYTE PTR [rbp+0x0]
	test   ebx,ebx
	je     
	mov    r12,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  ebx,BYTE PTR [r12+0x1]
	add    r12,0x1
	test   ebx,ebx
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    BYTE PTR [r12],al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r15,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    edi,r9d
	mov    esi,0x44
	mov    rcx,r15
	mov    DWORD PTR [rsp+0xc],r10d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,eax
	call   
	test   r13d,r13d
	mov    rdx,QWORD PTR [rsp]
	mov    r10d,DWORD PTR [rsp+0xc]
	jne    
	test   r12d,r12d
	je     
	mov    r14d,r10d
	mov    rcx,r15
	mov    esi,0x4d
	mov    edi,r12d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,eax
	call   
	test   ebx,ebx
	mov    rdx,QWORD PTR [rsp]
	lea    r10d,[r14+0x1]
	je     
	mov    r14d,r10d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],edx
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    edi,eax
	mov    esi,0x57
	mov    DWORD PTR [rsp],eax
	mov    r14d,0x1
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp]
	mov    r10d,0x2
	jmp    
	xchg   ax,ax
	mov    rcx,r15
	mov    esi,0x4d
	mov    edi,r12d
	mov    QWORD PTR [rsp],rdx
	call   
	add    r14d,0x2
	mov    edi,eax
	call   
	test   ebx,ebx
	mov    rdx,QWORD PTR [rsp]
	je     
	jmp    
