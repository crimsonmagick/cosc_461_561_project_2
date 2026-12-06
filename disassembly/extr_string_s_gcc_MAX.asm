
<.text>:
	test   edx,edx
	jle    
	push   r13
	mov    edx,edx
	push   r12
	lea    r13,[rdi+rdx*1]
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	add    rbp,0x1
	cmp    rbx,r13
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    r12,rax
	call   
	cmp    r12,rax
	je     
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	ret
