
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
	mov    r13d,0xffffffe7
	mov    rdi,rbx
	call   
	inc    r13d
	cmp    r12d,r13d
	jne    
	cmp    r12d,0xffffffe8
	je     
	lea    r13d,[r12+0x18]
	mov    rdi,r14
	call   
	dec    r13d
	jne    
	jmp    
	cmp    r12d,0xffffffe7
	jne    
	add    r12d,0x1a
	mov    rdi,r15
	call   
	dec    r12d
	jne    
	add    ebp,0x3
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	cmp    ebp,eax
	jl     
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
