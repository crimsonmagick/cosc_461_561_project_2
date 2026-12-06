
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	cmp    ebp,ebx
	jle    
	movsx  edi,BYTE PTR [r12+rbx*1]
	call   
	movsx  edi,BYTE PTR [r13+rbx*1+0x0]
	inc    rbx
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
