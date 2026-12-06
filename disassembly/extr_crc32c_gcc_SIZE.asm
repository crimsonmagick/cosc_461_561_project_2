
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	test   edx,edx
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,edx
	mov    r13d,esi
	jne    
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    DWORD PTR [rax+rcx*4],edx
	inc    rcx
	cmp    rcx,0x1f
	jne    
	lea    r12,[rip+0x0]        # 
	lea    r14,[r12+0xf80]
	mov    rsi,r12
	sub    r12,0xffffffffffffff80
	mov    rdi,r12
	call   
	cmp    r12,r14
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r12,[rip+0x0]        # 
	sub    r12,0xffffffffffffff80
	test   ebp,0x1
	jne    
	sar    ebp,1
	jmp    
	mov    esi,ebx
	mov    rdi,r12
	call   
	sar    ebp,1
	mov    ebx,eax
	jne    
	xor    ebx,r13d
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
