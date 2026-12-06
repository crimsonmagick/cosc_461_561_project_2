
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    eax,[rbx+0xa]
	cmp    eax,0x14
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	shr    edi,0x1f
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	shr    edi,0x1f
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebx,edi
	shr    ebx,0x1f
	mov    ebp,edi
	neg    ebp
	cmovs  ebp,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14d,[rcx+0x3]
	add    cl,0x4
	mov    eax,ebp
	shr    eax,cl
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	add    cl,0x4
	mov    eax,ebp
	shr    eax,cl
	test   eax,eax
	je     
	xchg   ax,ax
	xor    eax,eax
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	add    cl,0x4
	mov    eax,ebp
	shr    eax,cl
	test   eax,eax
	jne    
	jmp    
	mov    eax,ebp
	mov    ecx,r14d
	shr    eax,cl
	test   eax,eax
	je     
	mov    esi,r14d
	mov    edi,ebx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,r14d
	nop    DWORD PTR [rax+0x0]
	add    ebp,ebp
	dec    esi
	mov    eax,ebp
	mov    ecx,r14d
	sar    eax,cl
	test   eax,eax
	je     
	jmp    
