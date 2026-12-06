
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   r14,r14
	setne  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    r12d,eax
	mov    r13,r14
	test   eax,eax
	jne    
	jmp    
	xor    r13d,r13d
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	call   QWORD PTR [rax]
	mov    r12d,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14,r13
	mov    rdi,r14
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
