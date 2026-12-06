
<.text>:
	push   r14
	mov    r14d,0x1
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	mov    edx,0x1a4
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   r12,r12
	mov    eax,0x200
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	cmove  r12,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp]
	cmp    r12,rcx
	jl     
	mov    rax,r12
	cqo
	idiv   rcx
	test   rdx,rdx
	cmovne r12,rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rbp,rbp
	je     
	cmp    rbp,rax
	jle    
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    rsi,r12
	mov    edi,0x1
	call   
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	add    rdi,rbp
	call   
	xor    ecx,ecx
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cdqe
	cmp    rax,r12
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	imul   rbp,r12,0x15180
	call   
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    rcx,r12
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,r12d
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,rcx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	jmp    
	call   
