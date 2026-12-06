
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rdx]
	xor    ebx,ebx
	mov    r15,QWORD PTR [rdx+0x8]
	mov    r14d,r8d
	mov    rdi,rcx
	test   ebp,ebp
	jle    
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x38e38e39
	mul    ebx
	shr    edx,0x2
	lea    ecx,[rdx+rdx*8]
	add    ecx,ecx
	cmp    ebx,ecx
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jle    
	mov    r8d,r14d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    r8d,ebx
	lea    esi,[rbx+0x1]
	cmp    esi,ebp
	lea    r9,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	cmove  r9,r12
	movzx  r8d,BYTE PTR [r15+r8*1]
	call   
	test   rax,rax
	jle    
	mov    ebx,esi
	cmp    esi,ebp
	jl     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
