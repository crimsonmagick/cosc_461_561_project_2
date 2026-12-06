
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rbx,rsi
	mov    r15d,0x100000
	mov    r12d,0x1000
	mov    r13d,0x10
	test   r14w,r14w
	je     
	test   r14b,r14b
	je     
	xor    edi,edi
	test   r14b,0xf
	sete   dil
	mov    ebp,0x1
	cmove  ebp,r13d
	shl    edi,0x2
	jmp    
	xor    eax,eax
	test   r14d,0xff0000
	je     
	test   r14d,0xf0000
	sete   al
	lea    edi,[rax*4+0x10]
	mov    ebp,0x10000
	cmove  ebp,r15d
	jmp    
	xor    eax,eax
	test   r14d,0xf00
	sete   al
	lea    edi,[rax*4+0x8]
	mov    ebp,0x100
	cmove  ebp,r12d
	jmp    
	test   r14d,0xf000000
	sete   al
	lea    edi,[rax*4+0x18]
	mov    ebp,0x1000000
	mov    eax,0x10000000
	cmove  ebp,eax
	test   r14d,ebp
	jne    
	add    ebp,ebp
	inc    edi
	movsxd rax,ebp
	test   r14,rax
	je     
	mov    rsi,rbx
	call   
	not    ebp
	movsxd rax,ebp
	and    r14,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
