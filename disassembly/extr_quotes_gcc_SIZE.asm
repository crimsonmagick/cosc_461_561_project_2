
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	call   
	lea    edi,[rax+rax*1+0x1]
	mov    r14d,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	xor    ebp,ebp
	movsxd r13,ebp
	add    r13,r12
	cmp    r14d,ebx
	jle    
	movsx  edi,BYTE PTR [r15+rbx*1]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r15+rbx*1]
	inc    ebp
	mov    BYTE PTR [r13+0x0],al
	mov    dl,BYTE PTR [r15+rbx*1]
	movsxd rax,ebp
	inc    rbx
	inc    ebp
	mov    BYTE PTR [r12+rax*1],dl
	jmp    
	mov    BYTE PTR [r13+0x0],0x0
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
