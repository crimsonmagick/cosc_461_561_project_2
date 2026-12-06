
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edx,DWORD PTR [r14]
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	test   ebx,ebx
	je     
	movzx  r15d,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,0x4
	movsx  ebp,r15b
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	movzx  ebx,BYTE PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax+0x9]
	mov    DWORD PTR [rsp],edx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    BYTE PTR [rsp+0xa],bl
	mov    ebx,0x4
	mov    BYTE PTR [rsp+0xb],al
	call   
	xor    edi,edi
	cmp    eax,0x4
	sete   dil
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	cmp    DWORD PTR [rsp],0xffffffff
	je     
	movsx  ecx,BYTE PTR [rsp+0xa]
	movsx  r9d,BYTE PTR [rsp+0xb]
	mov    edi,0x4
	mov    r8d,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rsp],0xffffffff
	je     
	movsx  ecx,BYTE PTR [rsp+0xa]
	movsx  r9d,BYTE PTR [rsp+0xb]
	mov    edi,ebx
	mov    r8d,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    ebx,eax
	lea    esi,[rbx+0x1]
	mov    edi,esi
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [r12]
	mov    edi,ebp
	lea    r12,[rbx+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r12],r15b
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	jg     
	jne    
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	cmp    QWORD PTR [r13+0x18],0x0
	je     
	movzx  r15d,BYTE PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     eax,r15d
	cmp    QWORD PTR [r14+0x10],0x0
	cmovne r15d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    r8d,DWORD PTR [rsp]
	mov    rdi,r12
	movsx  ecx,BYTE PTR [rsp+0xa]
	movsx  r9d,BYTE PTR [rsp+0xb]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    r8d,DWORD PTR [rsp]
	mov    rdi,r12
	movsx  ecx,BYTE PTR [rsp+0xa]
	movsx  r9d,BYTE PTR [rsp+0xb]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    QWORD PTR [r13+0x18],0x0
	jne    
	xor    r15d,r15d
	cmp    QWORD PTR [r13+0x10],0x0
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	or     r15b,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  r15d,BYTE PTR [rip+0x0]        # 
	jmp    
