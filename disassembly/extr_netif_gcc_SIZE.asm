
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	setne  dil
	call   
	test   rax,rax
	jne    
	call   
	pop    rcx
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r12],eax
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
