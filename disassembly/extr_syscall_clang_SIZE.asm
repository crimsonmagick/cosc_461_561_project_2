
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,QWORD PTR [rbx]
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	cmp    rax,r12
	setne  dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	jmp    
