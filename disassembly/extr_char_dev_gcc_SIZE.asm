
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    ebp,[rdi+rsi*1]
	push   rbx
	mov    ebx,edi
	cmp    ebx,ebp
	jae    
	mov    edi,ebx
	call   
	xor    esi,esi
	lea    rdi,[rax+0x1]
	call   
	mov    edi,ebx
	cmp    ebp,eax
	cmovbe eax,ebp
	mov    r12d,eax
	mov    r14d,eax
	call   
	mov    edi,ebx
	sub    r14d,ebx
	mov    ebx,r12d
	mov    r13d,eax
	call   
	mov    edx,r14d
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
