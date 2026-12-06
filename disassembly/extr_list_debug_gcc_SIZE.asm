
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	mov    r8,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rbx,rsi
	mov    rdx,rsi
	cmp    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	setne  dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	xor    edi,edi
	mov    r8,rbx
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	cmp    rcx,rbp
	setne  dil
	call   
	test   rax,rax
	jne    
	cmp    rbx,r12
	mov    r8,rbp
	mov    rcx,rbx
	mov    rdx,r12
	sete   dil
	cmp    rbp,r12
	lea    rsi,[rip+0x0]        # 
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
