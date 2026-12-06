
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	je     
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	mov    r14,rcx
	mov    edi,0x8
	mov    r13d,edx
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	mov    r8,r14
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
