
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	xor    r13d,r13d
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rbx+r13*1]
	test   sil,sil
	je     
	cmp    r13,0x8
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	shl    ebp,0x4
	sub    rdx,r14
	cmp    rdx,0xf
	lea    ecx,[rdx-0x6]
	cmovg  edx,ecx
	inc    r13
	add    ebp,edx
	jmp    
	cmp    r13,0x8
	jne    
	test   rax,rax
	je     
	add    rbx,r13
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x2e
	lea    r14,[rbx+0x1]
	cmovne r14,rbx
	xor    r13d,r13d
	xor    ebx,ebx
	movsx  esi,BYTE PTR [r14+r13*1]
	test   sil,sil
	je     
	cmp    r13,0x8
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	sub    rax,r15
	shl    ebx,0x4
	lea    edx,[rax-0x6]
	cmp    rax,0xf
	cmovg  eax,edx
	inc    r13
	add    ebx,eax
	jmp    
	cmp    r13,0x8
	je     
	xor    eax,eax
	jmp    
	movzx  edi,BYTE PTR [r14+0x8]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r12],ebp
	mov    eax,0x1
	mov    DWORD PTR [r12+0x4],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
