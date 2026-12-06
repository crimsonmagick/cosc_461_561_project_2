
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	call   
	xor    eax,eax
	test   r12,r12
	je     
	mov    r15d,DWORD PTR [rsp+0x58]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x4
	cmp    DWORD PTR [r13+0x0],r15d
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x50]
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	cmovs  r14d,ebp
	mov    eax,ebp
	shr    eax,0x1f
	test   al,0x3
	jne    
	add    r13,0x8
	dec    r12
	jne    
	xor    eax,eax
	jmp    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
