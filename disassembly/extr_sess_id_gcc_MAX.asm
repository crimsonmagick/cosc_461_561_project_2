
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x8],0x0
	xor    eax,eax
	call   
	cmp    eax,0x88
	je     
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	xor    ebp,ebp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r15d,[rbp+0x1]
	xor    eax,eax
	mov    ebp,r15d
	call   
	cmp    eax,0x88
	jne    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rdx,rax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   r13d,r13d
	sete   cl
	test   r14d,r14d
	jne    
	xor    r12d,r12d
	test   cl,cl
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x77
	mov    BYTE PTR [rsp+0x8],cl
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r14d,r14d
	movzx  ecx,BYTE PTR [rsp+0x8]
	jne    
	or     r13d,r15d
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r13d,[rbp+0x1]
	mov    ebp,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x24]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    r14d,[rbp+0x1]
	mov    ebp,r14d
	jmp    
	xor    r12d,r12d
	mov    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	xor    r12d,r12d
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   r15d,r15d
	movzx  ecx,BYTE PTR [rsp+0x8]
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	mov    BYTE PTR [rsp+0x8],cl
	call   
	movzx  ecx,BYTE PTR [rsp+0x8]
	cmp    QWORD PTR [rsp],0x0
	je     
	test   cl,cl
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	call   
