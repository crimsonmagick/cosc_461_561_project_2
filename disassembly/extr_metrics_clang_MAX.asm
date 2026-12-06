
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    r14,rcx
	mov    r12,rdi
	mov    r15,rsi
	mov    ebp,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,ebp
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
