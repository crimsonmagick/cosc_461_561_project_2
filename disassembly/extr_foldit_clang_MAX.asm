
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    ebp,edx
	mov    eax,esi
	mov    r14,rdi
	add    ebp,0xfffffffe
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rcx,rdi
	jmp    
	sub    eax,0x1
	mov    edx,0x0
	cmovb  eax,edx
	jmp    
	and    eax,0xfffffff8
	add    eax,0x8
	jmp    
	inc    eax
	mov    edx,eax
	inc    rcx
	mov    eax,edx
	cmp    edx,ebp
	jle    
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    rdi,r12
	cmove  rdi,r15
	call   
	xor    eax,eax
	mov    rcx,r14
	movzx  edx,BYTE PTR [rcx]
	cmp    rdx,0xd
	ja     
	movsxd rsi,DWORD PTR [r13+rdx*4+0x0]
	add    rsi,r13
	xor    edx,edx
	jmp    rsi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
