
<.text>:
	test   esi,esi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx+r15*1]
	call   
	inc    r15
	cmp    r14d,r15d
	je     
	cmp    BYTE PTR [rbx+r15*1],0xa
	jne    
	mov    edi,0xd
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
