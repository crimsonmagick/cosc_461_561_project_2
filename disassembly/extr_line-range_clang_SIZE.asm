
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,r9
	mov    r15,rcx
	mov    r12,rdx
	mov    ebp,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r9],rax
	cmp    r8,0x2
	mov    eax,0x1
	cmovge rax,r8
	lea    r8,[rcx+0x1]
	cmp    rax,rcx
	cmovle r8,rax
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x3a
	je     
	cmp    eax,0x5e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x3a
	jne    
	sub    rsp,0x8
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,r15
	mov    r9,r14
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	push   rbx
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    bpl,BYTE PTR [rax]
	sbb    ebp,ebp
	jmp    
	neg    r8
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,r15
	mov    r9,r14
	call   
	mov    cl,BYTE PTR [rax]
	cmp    cl,0x2c
	jne    
	inc    rax
	mov    r8,QWORD PTR [r14]
	inc    r8
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,r12
	mov    rcx,r15
	mov    r9,rbx
	call   
	mov    cl,BYTE PTR [rax]
	mov    ebp,0xffffffff
	test   cl,cl
	jne    
	mov    rsi,QWORD PTR [r14]
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	sete   al
	cmp    rdi,rsi
	setge  cl
	or     cl,al
	jne    
	call   
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
