
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r14+r15*1]
	call   
	inc    r15
	cmp    rbx,r15
	je     
	cmp    BYTE PTR [r14+r15*1],0xa
	jne    
	mov    edi,0xd
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
