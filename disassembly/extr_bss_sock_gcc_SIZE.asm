
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
