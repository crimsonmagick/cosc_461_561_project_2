
<.text>:
	test   rdx,rdx
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    rbx,r12
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	jmp    
	inc    rbx
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
