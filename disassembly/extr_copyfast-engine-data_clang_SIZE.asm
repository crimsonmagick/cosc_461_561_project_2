
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	xor    r15d,r15d
	mov    edi,DWORD PTR [rbx+r15*4]
	call   
	inc    r15
	cmp    r14,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
