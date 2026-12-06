
<.text>:
	mov    eax,esi
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,edx
	cdq
	push   rbx
	mov    r12d,ebp
	mov    ebx,esi
	push   rcx
	mov    ecx,0x80
	idiv   ecx
	mov    r14d,eax
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	sub    eax,0x7f
	cmp    eax,ebx
	setg   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r15]
	mov    edi,r14d
	dec    r12d
	and    edx,0xffffff80
	sub    edx,0xffffff80
	mov    DWORD PTR [r15],edx
	movsxd rdx,edx
	mov    QWORD PTR [rdx-0x8],r15
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,r13d
	mov    edx,eax
	call   
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	sub    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
