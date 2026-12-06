
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    QWORD PTR [r12+rbx*8],0x0
	je     
	mov    eax,ebp
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    rdi,r13
	mov    rdx,QWORD PTR [r12+rax*8]
	call   
	test   rax,rax
	cmovg  ebp,ebx
	inc    rbx
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
