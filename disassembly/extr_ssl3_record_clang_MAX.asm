
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [r14]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    QWORD PTR [r14],r15
	add    r14,0x8
	dec    rbx
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
