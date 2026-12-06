
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    r13d,0xa
	lea    r15,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0x72
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    r14d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x73
	je     
	cmp    eax,0x78
	jne    
	mov    r13d,0x10
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],r15
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0xa
	call   
	cmp    ebp,0x2
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rbx+rax*8+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,eax
	cmp    r13d,0xa
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rsp+0x10],rcx
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	xor    eax,eax
	call   
	add    r15d,eax
	inc    r13d
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   r13d,r13d
	je     
	mov    edi,0x2c
	call   
	inc    r15d
	test   r14d,r14d
	setle  al
	setne  cl
	cmp    r15d,0x47
	setl   dl
	or     dl,cl
	cmp    r13d,r14d
	setl   cl
	cmp    dl,0x1
	jne    
	or     al,cl
	jne    
	mov    edi,0xa
	call   
	xor    r13d,r13d
	xor    r15d,r15d
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	lea    eax,[r15+0x1]
	add    r15d,0x8
	test   r13d,r13d
	mov    edi,0x20
	mov    ecx,0x9
	cmove  edi,ecx
	cmovne r15d,eax
	call   
	jmp    
