
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbp+0x0]
	add    rbx,0x1
	add    rbp,0x1
	call   
	movsx  edi,BYTE PTR [rbx-0x1]
	mov    r12d,eax
	call   
	cmp    r12d,eax
	jne    
	test   r12d,r12d
	jne    
	mov    edx,r12d
	pop    rbx
	pop    rbp
	sub    edx,eax
	pop    r12
	mov    eax,edx
	ret
