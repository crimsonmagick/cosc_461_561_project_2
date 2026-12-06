
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],ecx
	test   edx,edx
	jle    
	mov    ebp,edx
	mov    r15d,esi
	mov    r12,rdi
	xor    r13d,r13d
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	dec    ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	inc    r13d
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,r15d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,r13d
	call   
	inc    r15d
	test   rbx,rbx
	jne    
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
