
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setge  al
	xor    edi,edi
	cmp    ebx,0xf
	setg   dil
	and    edi,eax
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r12],ebx
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [r12+0x8],r13d
	mov    DWORD PTR [r12+0x4],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
