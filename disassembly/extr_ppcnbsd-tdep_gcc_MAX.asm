
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	cmp    r13d,0xffffffff
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sete   r14b
	mov    ebx,eax
	nop    DWORD PTR [rax+0x0]
	cmp    r13d,ebx
	je     
	test   r14b,r14b
	jne    
	add    ebx,0x1
	lea    edx,[rax+0x1f]
	cmp    edx,ebx
	jge    
	mov    edi,DWORD PTR [r12]
	cmp    edi,r13d
	je     
	test   r14b,r14b
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	sub    edi,eax
	call   
	mov    edi,ebx
	add    ebx,0x1
	movsxd rsi,eax
	add    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1f]
	cmp    edx,ebx
	jge    
	mov    edi,DWORD PTR [r12]
	cmp    edi,r13d
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rsi,[rbp+rax*1+0x0]
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
