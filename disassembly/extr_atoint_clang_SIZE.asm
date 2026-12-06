
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    bpl,BYTE PTR [rdi]
	xor    ecx,ecx
	cmp    bpl,0x2d
	sete   cl
	mov    al,BYTE PTR [rdi+rcx*1]
	test   al,al
	je     
	mov    rbx,rsi
	mov    r15d,ecx
	add    r15d,0x37
	lea    r13,[rcx+rdi*1]
	inc    r13
	xor    r14d,r14d
	xor    r12d,r12d
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    r12,0xccccccc
	jg     
	sete   cl
	movsx  eax,BYTE PTR [r13-0x1]
	cmp    r15d,eax
	setl   dl
	test   cl,dl
	jne    
	cdqe
	lea    rcx,[r12+r12*4]
	lea    r12,[rax+rcx*2]
	add    r12,0xffffffffffffffd0
	mov    al,BYTE PTR [r13+0x0]
	inc    r13
	test   al,al
	jne    
	mov    rax,r12
	neg    rax
	cmp    bpl,0x2d
	cmovne rax,r12
	mov    QWORD PTR [rbx],rax
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
