
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   rdx,rdx
	setns  dil
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
