
<.text>:
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    DWORD PTR [rdx],esi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [r12],0x1
	mov    esi,r13d
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
