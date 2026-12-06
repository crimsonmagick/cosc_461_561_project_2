
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x3
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	cmp    ebp,eax
	jge    
	xor    eax,eax
	call   
	movsxd r12,eax
	imul   rax,r12,0x51eb851f
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x24
	add    eax,ecx
	imul   eax,eax,0x32
	sub    r12d,eax
	cmp    r12d,0xffffffe8
	jl     
	lea    r13d,[r12+0x19]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	dec    r13d
	jne    
	cmp    r12d,0xffffffe9
	jl     
	lea    r13d,[r12+0x18]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	dec    r13d
	jne    
	cmp    r12d,0xffffffe7
	jl     
	add    r12d,0x1a
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	dec    r12d
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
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
