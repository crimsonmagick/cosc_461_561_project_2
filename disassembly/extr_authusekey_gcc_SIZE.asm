
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
