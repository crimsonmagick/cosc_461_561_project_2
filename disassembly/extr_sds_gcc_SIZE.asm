
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rax
	call   
	mov    edi,r13d
	mov    rbx,rax
	call   
	mov    esi,r13d
	mov    edi,r12d
	cmp    rbx,rax
	mov    rdx,rax
	mov    rbp,rax
	cmovbe rdx,rbx
	sub    ebx,ebp
	call   
	pop    rdx
	test   eax,eax
	cmove  eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
