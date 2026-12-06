
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	je     
	mov    r15,QWORD PTR [rbx]
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r14]
	cmp    rdi,r15
	je     
	call   
	mov    QWORD PTR [r14],r15
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
