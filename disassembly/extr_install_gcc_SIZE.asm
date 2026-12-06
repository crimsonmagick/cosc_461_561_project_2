
<.text>:
	test   rdi,rdi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	setne  dil
	test   rsi,rsi
	push   rbx
	sete   al
	mov    rbx,rbp
	xor    r13d,r13d
	push   rdx
	or     edi,eax
	movzx  edi,dil
	call   
	cmp    r13,r12
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	inc    r13
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx-0x10]
	call   
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
