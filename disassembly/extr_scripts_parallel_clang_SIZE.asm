
<.text>:
	test   esi,esi
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+r15*8]
	test   rdi,rdi
	je     
	call   
	inc    r15
	cmp    r14,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
