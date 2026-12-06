
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jle    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12],rax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
