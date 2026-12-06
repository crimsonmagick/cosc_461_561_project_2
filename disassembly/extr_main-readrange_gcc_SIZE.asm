
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	cmp    ebp,DWORD PTR [r13+0x0]
	jae    
	mov    rdx,QWORD PTR [r13+0x8]
	mov    eax,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    ebx,DWORD PTR [rdx+rax*8]
	mov    r14d,DWORD PTR [rdx+rax*8+0x4]
	mov    ecx,ebx
	movzx  eax,bh
	mov    edx,ebx
	movzx  r9d,bl
	sar    ecx,0x10
	mov    r8d,eax
	shr    edx,0x18
	xor    eax,eax
	movzx  ecx,cl
	call   
	cmp    ebx,r14d
	je     
	mov    rax,r14
	mov    edi,ebx
	shl    rax,0x20
	or     rdi,rax
	call   
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    eax,r14d
	mov    ecx,r14d
	mov    edx,r14d
	movzx  r9d,r14b
	movzx  eax,ah
	sar    ecx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    r8d,eax
	movzx  ecx,cl
	shr    edx,0x18
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	inc    ebp
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
