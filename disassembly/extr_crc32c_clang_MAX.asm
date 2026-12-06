
<.text>:
	mov    eax,edi
	test   edx,edx
	jle    
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    ebx,esi
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    r15d,eax
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsi+rcx*4+0x4],eax
	inc    rcx
	cmp    rcx,0x1f
	jne    
	mov    r12d,0x1f
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r14,[rsi+0x80]
	mov    rdi,r14
	call   
	mov    rsi,r14
	dec    r12
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    eax,r15d
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	shr    ebp,1
	sub    r14,0xffffffffffffff80
	test   ebp,ebp
	je     
	test   bpl,0x1
	je     
	mov    rdi,r14
	mov    esi,eax
	call   
	jmp    
	xor    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
