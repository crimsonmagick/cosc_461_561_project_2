
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	cmp    r12d,0xffffffff
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	sete   r14b
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1f]
	cmp    edx,ebx
	jl     
	cmp    ebx,r12d
	je     
	test   r14b,r14b
	je     
	mov    edi,ebx
	sub    edi,eax
	call   
	mov    edi,ebx
	movsxd rsi,eax
	add    rsi,rbp
	call   
	inc    ebx
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	cmp    edi,r12d
	je     
	test   r14b,r14b
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rsi,[rbp+rax*1+0x0]
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
