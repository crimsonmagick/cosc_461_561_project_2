
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	test   r8d,r8d
	jne    
	cmp    edx,r9d
	jl     
	test   r9d,r9d
	jne    
	ud2
	mov    ecx,edx
	mov    r8d,r9d
	xor    edx,edx
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    edx,ebx
	mov    r8d,r12d
	mov    ecx,ebp
	mov    esi,ebp
	xor    edi,edi
	xor    ebx,ebx
	xor    r15d,r15d
	call   
	jmp    
	xor    r15d,r15d
	cmp    r8d,edx
	jg     
	mov    esi,r8d
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    r8d,ebx
	jl     
	cmp    r12d,ebp
	jg     
	mov    r9d,r12d
	mov    ecx,ebp
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	mov    r15d,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [r14],r15d
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r13+0x0],ebp
	mov    DWORD PTR [r13+0x4],ebx
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
