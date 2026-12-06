
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12,rdi
	neg    r14d
	mov    r13d,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8d,r13d
	call   
	inc    r15d
	mov    eax,r13d
	inc    r13d
	add    eax,r14d
	inc    eax
	cmp    eax,0x1
	jne    
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
