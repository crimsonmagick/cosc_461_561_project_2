
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	xor    r15d,r15d
	mov    edi,eax
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	cmp    QWORD PTR [r14],0x0
	sete   r15b
	mov    edi,r15d
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,eax
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
