
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,esi
	mov    r14,rdi
	xor    edi,edi
	cmp    DWORD PTR [r14],0x1
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ebp
	mov    DWORD PTR [rsp+0x14],eax
	cmp    ebp,eax
	mov    QWORD PTR [rsp+0x18],rbx
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    esi,esi
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x18]
	movsxd rcx,DWORD PTR [rsp+0xc]
	add    QWORD PTR [rax+0x8],rcx
	sub    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rsp+0x10]
	sub    edx,ecx
	jle    
	mov    rax,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,edx
	mov    DWORD PTR [rsp+0x10],edx
	cmovl  edx,ecx
	mov    DWORD PTR [rsp+0xc],edx
	test   ecx,ecx
	jle    
	mov    r15,QWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	call   
	lea    esi,[rax+r12*1]
	call   
	movsxd rax,r12d
	add    r15,rax
	mov    r14,QWORD PTR [rsp+0x20]
	add    DWORD PTR [r14+0x10],r12d
	sub    DWORD PTR [r14+0x14],r12d
	sub    ebx,r12d
	jle    
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x8],eax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	xor    esi,esi
	call   
	call   
	call   
	mov    r12d,eax
	cmp    ebx,r12d
	cmovl  r12d,ebx
	mov    rbp,QWORD PTR [r14+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	call   
	movsxd rsi,eax
	add    rsi,r13
	mov    rdi,r15
	mov    edx,r12d
	cmp    rbp,r14
	jne    
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	call   
	cdqe
	add    rax,r14
	mov    QWORD PTR [rbx],rax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
