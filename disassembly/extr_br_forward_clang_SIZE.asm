
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14d,edx
	mov    rbx,rsi
	mov    r15,rdi
	xor    edi,edi
	test   r15,r15
	sete   dil
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,ebp
	add    rsp,0x8
	test   r14d,r14d
	je     
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
