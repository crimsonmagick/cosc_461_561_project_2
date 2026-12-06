
<.text>:
	push   r15
	push   r14
	mov    r14d,0x40
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x8
	push   rbx
	push   r8
	mov    ecx,DWORD PTR [rdi]
	mov    eax,ecx
	lea    ecx,[rcx+r12*8]
	cdq
	mov    DWORD PTR [rdi],ecx
	idiv   esi
	cdq
	mov    ebx,eax
	idiv   r14d
	sub    r14d,edx
	cmp    r14d,r12d
	jg     
	and    ebx,0x3f
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,edx
	mov    rsi,rbp
	mov    ebx,r14d
	lea    rdi,[rax+rdx*4]
	mov    edx,r14d
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    eax,ebx
	lea    r14d,[rbx+0x3f]
	lea    r15,[rbp+rax*4+0x0]
	cmp    r12d,r14d
	jle    
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,r15
	add    r14d,0x40
	add    r15,0x100
	call   
	jmp    
	mov    ecx,r12d
	xor    eax,eax
	sub    ecx,ebx
	and    ecx,0xffffffc0
	cmp    r12d,ebx
	cmovl  ecx,eax
	add    ecx,ebx
	jmp    
	movsxd rax,edx
	xor    ecx,ecx
	cmp    ecx,r12d
	jge    
	mov    edx,r12d
	lea    rsi,[rbp+rcx*4+0x0]
	sub    edx,ecx
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rdi,[rcx+rax*4]
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
