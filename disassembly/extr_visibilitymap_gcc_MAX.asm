
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x18],ecx
	mov    DWORD PTR [rsp+0x1c],r9d
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbp
	mov    r15,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	mov    r14d,eax
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r12d
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rsp+0x10]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rbp,rax
	call   
	lea    rbp,[rbp+r15*4+0x0]
	mov    ecx,r14d
	mov    eax,DWORD PTR [rbp+0x0]
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	xor    eax,eax
	call   
	mov    ecx,r14d
	mov    eax,r12d
	mov    edi,ebx
	shl    eax,cl
	or     DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	cmp    rax,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,ebx
	mov    r8d,r12d
	mov    esi,r13d
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	jmp    
