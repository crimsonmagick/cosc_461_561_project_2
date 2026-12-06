
<.text>:
	test   esi,esi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	xor    r15d,r15d
	mov    al,BYTE PTR [rbx+r15*1]
	cmp    al,0xa
	jne    
	mov    edi,0xd
	call   
	mov    al,BYTE PTR [rbx+r15*1]
	movsx  edi,al
	call   
	inc    r15
	cmp    r14d,r15d
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
