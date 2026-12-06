
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+rcx*2]
	dec    edx
	xor    ebx,ebx
	cmp    eax,edx
	jl     
	mov    ebx,0x1
	test   ecx,ecx
	jle    
	lea    r12,[r15+0x2]
	xor    r13d,r13d
	movsx  edi,BYTE PTR [r12-0x2]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r12-0x1]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	cmp    r13,rcx
	je     
	cmp    BYTE PTR [r12],0x3a
	jne    
	inc    r13
	add    r12,0x3
	cmp    r13,rax
	jl     
	test   eax,eax
	jle    
	inc    r15
	xor    r12d,r12d
	movsx  edi,BYTE PTR [r15-0x1]
	call   
	mov    ebp,eax
	shl    ebp,0x4
	movsx  edi,BYTE PTR [r15]
	call   
	or     eax,ebp
	mov    DWORD PTR [r14+r12*4],eax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x3
	cmp    r12,rax
	jl     
	jmp    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
