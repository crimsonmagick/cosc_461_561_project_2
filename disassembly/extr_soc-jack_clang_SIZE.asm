
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    r15d,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	add    rbx,0x4
	dec    r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
