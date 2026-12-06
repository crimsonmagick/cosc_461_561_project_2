
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
