
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r12,rsi
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r14,rdx
	mov    r15,rdi
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r15
	call   r14
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r12]
	shr    eax,0x1f
	lea    r12,[rcx+rax*8]
	add    r12,0x8
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rbx,QWORD PTR [r12]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
