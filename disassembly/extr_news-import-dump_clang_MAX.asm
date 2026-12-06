
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*8],rax
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rbx*4],eax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	mov    edi,r13d
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    esi,r13d
	mov    edx,r12d
	mov    ecx,r15d
	call   
	inc    ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  al
	test   ebx,0xfffff
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edx,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
