
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x84
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    r15d,eax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    esi,0x1
	mov    rdi,rbp
	mov    r15d,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],0x0
	mov    r13d,r15d
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    r13d,0xffffffff
	setne  r14b
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    r12,rax
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   r14b,r14b
	je     
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,0xffffffff
	call   
	mov    DWORD PTR [rsp],0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	sub    r13d,eax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   r14b,r14b
	je     
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13d,0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	jmp    
	mov    edi,r15d
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rbx
	mov    r15d,0xffffffff
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp],0x1
	mov    rdi,rbx
	xor    esi,esi
	mov    r13d,0xffffffff
	call   
	mov    rbx,rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	je     
	test   r14b,r14b
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r13d
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	mov    r15d,0xffffffff
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    DWORD PTR [rsp],0x0
	mov    r12,rax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,rax
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	mov    r15d,eax
	jmp    
	mov    rdi,rbx
	mov    r15d,0xffffffff
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	lea    ebp,[rax+r13*1]
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	cmp    ebp,eax
	mov    eax,0xffffffff
	cmove  r13d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r12,rax
	call   
	jmp    
