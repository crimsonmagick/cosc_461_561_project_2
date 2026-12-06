
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx]
	shr    rax,0x2
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
