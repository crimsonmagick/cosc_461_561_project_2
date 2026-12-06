
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdi,rdi
	sete   al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rsi
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rax+r12*8]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	cmove  r15,r13
	je     
	inc    r12
	mov    rax,QWORD PTR [r14]
	cmp    r12,QWORD PTR [rax]
	jb     
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
