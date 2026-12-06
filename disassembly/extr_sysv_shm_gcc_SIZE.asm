
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    ecx,r13d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
