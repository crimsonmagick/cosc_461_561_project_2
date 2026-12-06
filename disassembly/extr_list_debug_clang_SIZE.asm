
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR [rdx+0x8]
	xor    edi,edi
	cmp    rcx,rsi
	setne  dil
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    r8,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	xor    edi,edi
	cmp    rcx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    r8,r14
	call   
	test   rax,rax
	jne    
	cmp    r15,r14
	sete   al
	cmp    r15,rbx
	sete   cl
	or     cl,al
	movzx  edi,cl
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	sete   bpl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
