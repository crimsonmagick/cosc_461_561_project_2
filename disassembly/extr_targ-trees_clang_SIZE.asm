
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r14d,edi
	xor    ebp,ebp
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edi,r14d
	mov    rdx,rbx
	call   
	mov    r12d,eax
	mov    rdi,r15
	call   rbx
	mov    rsi,QWORD PTR [r15]
	add    ebp,eax
	add    ebp,r12d
	test   rsi,rsi
	jne    
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
