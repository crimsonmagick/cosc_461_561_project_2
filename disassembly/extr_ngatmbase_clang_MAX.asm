
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	mov    rdx,rbx
	call   
	add    QWORD PTR [r14],rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
