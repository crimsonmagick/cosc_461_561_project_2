
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	movzx  ebp,BYTE PTR [rdi]
	xor    r12d,r12d
	cmp    bpl,0x2d
	sete   r12b
	cmp    BYTE PTR [rdi+r12*1],0x0
	je     
	mov    rbx,rsi
	mov    r15,rdi
	add    r15,r12
	movzx  eax,BYTE PTR [r15]
	test   al,al
	je     
	add    r12d,0x37
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	lea    rcx,[r13*4+0x0]
	add    rcx,r13
	movsx  rdx,BYTE PTR [r15]
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	lea    r13,[rdx+rcx*2]
	add    r13,0xffffffffffffffd0
	test   al,al
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r13,0xccccccc
	jg     
	jne    
	movsx  eax,BYTE PTR [r15]
	cmp    r12d,eax
	jge    
	jmp    
	xor    r14d,r14d
	jmp    
	xor    r13d,r13d
	mov    rax,r13
	neg    rax
	cmp    bpl,0x2d
	cmovne rax,r13
	mov    QWORD PTR [rbx],rax
	mov    r14d,0x1
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
