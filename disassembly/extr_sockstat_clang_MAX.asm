
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    ebx,0xffffffff
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rsi,r12
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    ebx,0xffffffff
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  al
	cmp    ebx,0xffffffff
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  al
	test   ebx,ebx
	setg   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    r14d,ebx
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	inc    r15
	cmp    r14,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    ebx,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
