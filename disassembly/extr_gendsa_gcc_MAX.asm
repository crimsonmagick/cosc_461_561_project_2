
<.text>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    ebx,0x1
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rsi,rsp
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	nop
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	nop
	mov    edi,0x80
	call   
	test   eax,eax
	jne    
	jmp    
	xor    edx,edx
	xor    edi,edi
	lea    rcx,[rsp+0x8]
	mov    rsi,r12
	mov    r14,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x1
	xor    r13d,r13d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	mov    rsi,r14
	mov    rdi,r12
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13,r12
	xor    r12d,r12d
	call   
	jmp    
	call   
