
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    ebp,0x81
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	sub    eax,0x45
	cmp    eax,0x2f
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	not    ebp
	and    ebp,0x81
	jne    
	mov    ebp,0x83
	jmp    
	add    ebp,0xffffff80
	cmp    ebp,0x1
	ja     
	mov    ebp,0x80
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebp,0x81
	cmp    ebp,0x1
	ja     
	mov    ebp,0x82
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[r12+rax*8]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,r15
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	cmp    ebp,0x82
	je     
	cmp    ebp,0x83
	je     
	cmp    ebp,0x81
	je     
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	jne    
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],r14d        # 
	sete   sil
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    edx,r14d
	mov    rsi,r12
	mov    edi,ebx
	call   
	jmp    
	test   ebx,ebx
	je     
	jle    
	lea    eax,[rbx-0x1]
	lea    rbx,[r12+rax*8+0x8]
	jmp    
	nop    DWORD PTR [rax]
	add    r12,0x8
	cmp    rbx,r12
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
