
<.text>:
	push   r15
	mov    eax,edi
	mov    ecx,0x3c
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	cdq
	idiv   ecx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,0x18
	mov    r12d,edx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0xc],edx
	cdq
	idiv   esi
	mov    esi,0x7
	mov    r14d,edx
	cdq
	idiv   esi
	mov    r15d,edx
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    esi,0x57
	mov    edi,eax
	call   
	mov    r13d,0x1
	mov    edi,eax
	call   
	test   r15d,r15d
	je     
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    edi,r15d
	inc    r13d
	mov    esi,0x44
	call   
	mov    edi,eax
	call   
	test   r14d,r14d
	je     
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    edi,r14d
	inc    r13d
	mov    esi,0x48
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	inc    r13d
	mov    esi,0x4d
	call   
	mov    edi,eax
	call   
	test   r12d,r12d
	je     
	jmp    
	test   r12d,r12d
	jne    
	or     r14d,r15d
	or     r14d,ebx
	jne    
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    edi,r12d
	inc    r13d
	mov    esi,0x53
	call   
	mov    edi,eax
	call   
	dec    r13d
	mov    r12,rbp
	jle    
	movsx  ebx,BYTE PTR [r12]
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
	inc    r12
	jmp    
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
