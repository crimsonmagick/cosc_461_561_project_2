
<.text>:
	test   edx,edx
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12d,edx
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [r14+r13*1]
	call   
	mov    r15,rax
	movsx  edi,BYTE PTR [rbx+r13*1]
	call   
	cmp    r15,rax
	jne    
	inc    r13
	cmp    r12,r13
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
