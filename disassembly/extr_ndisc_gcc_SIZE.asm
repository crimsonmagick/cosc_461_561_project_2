
<.text>:
	push   r15
	mov    r15d,esi
	mov    esi,r8d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,ecx
	push   rbx
	mov    ebx,r8d
	push   r9
	call   
	mov    rdi,rbp
	mov    esi,eax
	mov    r12d,eax
	call   
	mov    edx,ebx
	xor    esi,esi
	mov    rbp,rax
	mov    DWORD PTR [rax],r15d
	mov    eax,r12d
	sub    r12d,ebx
	sar    eax,0x3
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	movsxd rax,ebx
	mov    edx,r13d
	mov    rsi,r14
	lea    rbp,[rbp+rax*4+0x0]
	lea    rdi,[rbp+0x8]
	call   
	lea    eax,[r13+0x2]
	mov    edx,r12d
	sub    edx,eax
	test   edx,edx
	jle    
	cdqe
	pop    rcx
	xor    esi,esi
	pop    rbx
	lea    rdi,[rbp+rax*4+0x0]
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
