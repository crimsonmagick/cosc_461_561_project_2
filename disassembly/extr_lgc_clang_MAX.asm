
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   bpl
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
