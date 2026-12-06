
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rbx
	mov    r14d,0x38
	mov    r12d,0x1
	jmp    
	mov    r14d,0x37
	xor    r12d,r12d
	xor    ebp,ebp
	cmp    BYTE PTR [rbx],0x0
	jne    
	xor    eax,eax
	jmp    
	call   
	test   eax,eax
	je     
	cmp    rbp,0xccccccc
	jg     
	je     
	movsx  eax,BYTE PTR [rbx]
	imul   rbp,rbp,0xa
	inc    rbx
	sub    eax,0x30
	cdqe
	add    rbp,rax
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	jmp    
	movsx  eax,BYTE PTR [rbx]
	cmp    eax,r14d
	jle    
	jmp    
	test   r12d,r12d
	je     
	neg    rbp
	mov    eax,r12d
	mov    QWORD PTR [r13+0x0],rbp
	jmp    
	mov    QWORD PTR [r13+0x0],rbp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
