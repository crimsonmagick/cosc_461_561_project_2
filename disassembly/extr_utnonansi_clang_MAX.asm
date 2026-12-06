
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	movsx  edi,BYTE PTR [r14+r15*1]
	call   
	mov    ebp,eax
	movsx  edi,BYTE PTR [rbx+r15*1]
	call   
	test   ebp,ebp
	je     
	inc    r15
	cmp    ebp,eax
	je     
	sub    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
