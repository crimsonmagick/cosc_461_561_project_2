
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebp
	mov    edx,ebx
	mov    r14,rax
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
