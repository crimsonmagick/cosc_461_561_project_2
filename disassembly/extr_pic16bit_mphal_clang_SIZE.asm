
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	mov    al,BYTE PTR [r14+r15*1]
	cmp    al,0xa
	jne    
	mov    edi,0xd
	call   
	mov    al,BYTE PTR [r14+r15*1]
	movsx  edi,al
	call   
	inc    r15
	cmp    rbx,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
