
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r12,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [r12],0x0
	je     
	call   
	mov    r14,rax
	jmp    
	mov    r14,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	cmp    QWORD PTR [r12],0x0
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	xor    esi,esi
	cmp    BYTE PTR [r14+0x1],0x0
	cmovne rsi,r14
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r14
	call   
	xor    r15d,r15d
	test   rax,rax
	sete   r15b
	jmp    
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
