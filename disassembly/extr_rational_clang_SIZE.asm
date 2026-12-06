
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    r14,rdi
	xor    r15d,r15d
	xor    ebp,ebp
	mov    eax,ebp
	mov    rdx,QWORD PTR [rbx+rax*8]
	mov    rdi,r14
	call   
	mov    rcx,rax
	mov    eax,r15d
	test   rcx,rcx
	jg     
	mov    eax,ebp
	mov    rsi,QWORD PTR [rbx+r15*8+0x8]
	inc    r15
	mov    ebp,eax
	test   rsi,rsi
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
