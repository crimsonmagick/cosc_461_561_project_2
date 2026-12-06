
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15,rsi
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	nop
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	je     
	cmp    ebx,0x1
	je     
	cmp    ebx,0x2
	jne    
	mov    rdi,QWORD PTR [r15+r12*8+0x8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    r14,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [r15+r12*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r15+r12*8]
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    rbx,rax
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [r15+r12*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14,r14
	jne    
	jmp    
	mov    r14,rbx
	test   r14,r14
	je     
	cmp    rbx,r14
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0x9
	jg     
	cmp    ebp,0x8
	je     
	cmp    ebp,0x9
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,rax
	neg    rax
	and    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,0xa
	je     
	cmp    ebp,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    r15,rax
	jmp    
	mov    rax,r15
	sub    rax,0x1
	mov    r15d,0x0
	cmovae r15,rax
	jmp    
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	setne  al
	cmp    r15,r14
	setg   cl
	test   rbx,rbx
	je     
	cmp    r15,rbx
	jl     
	and    al,cl
	je     
	mov    edi,ebp
	call   
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    r14d,r14d
	test   r14,r14
	jne    
	jmp    
