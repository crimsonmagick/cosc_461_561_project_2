
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   rax,rax
	je     
	sub    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    rsi,rax
	sar    rsi,0x2
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,0x1
	pop    rbx
	mov    eax,edx
	pop    rbp
	pop    r12
	ret
