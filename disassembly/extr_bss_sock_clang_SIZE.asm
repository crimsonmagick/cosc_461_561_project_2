
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
