
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0x42
	jle    
	sub    eax,0x43
	cmp    eax,0x20
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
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
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	nop    DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r14d
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	or     eax,DWORD PTR [rsp+0x1c]
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rax
	call   
	xchg   ax,ax
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp]
	call   
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	or     eax,DWORD PTR [rsp+0x1c]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x14],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	call   
