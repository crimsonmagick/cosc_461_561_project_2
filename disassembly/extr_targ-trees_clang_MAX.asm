
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    ebp,edi
	xor    r14d,r14d
	test   rsi,rsi
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,ebp
	mov    rdx,rbx
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   rbx
	mov    rsi,QWORD PTR [r15]
	add    eax,r14d
	add    eax,r12d
	mov    r14d,eax
	test   rsi,rsi
	jne    
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
