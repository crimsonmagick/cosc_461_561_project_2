
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	cmp    edi,0x100
	jb     
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	movsxd r12,ebp
	lea    r13,[rbx+r12*1]
	dec    r12
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x8000
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	test   r12,r12
	je     
	movzx  ecx,BYTE PTR [rbx]
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r15
	call   
	add    r14,0x4
	add    ebp,0xfffffffc
	inc    rbx
	dec    r12
	cmp    rbx,r13
	jae    
	movzx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbx]
	lea    ecx,[rax-0x22]
	cmp    ecx,0x3e
	ja     
	movabs rdx,0x4400000000000025
	bt     rdx,rcx
	jae    
	mov    BYTE PTR [r14],0x5c
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [r14+0x1],al
	add    r14,0x2
	add    ebp,0xfffffffe
	jmp    
	xchg   ax,ax
	cmp    BYTE PTR [rbx],0x0
	jne    
	jmp    
	mov    BYTE PTR [r14],al
	inc    r14
	dec    ebp
	jmp    
	test   ebp,ebp
	setle  al
	test   al,al
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	test   al,al
	jne    
	mov    BYTE PTR [r14],0x0
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
