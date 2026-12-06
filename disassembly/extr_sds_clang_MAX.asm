
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    r15,rax
	cmp    r14,rax
	mov    rdx,rax
	cmovb  rdx,r14
	mov    edi,ebp
	mov    esi,ebx
	call   
	sub    r14d,r15d
	test   eax,eax
	cmove  eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
