
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	test   rax,rax
	je     
	lea    rsi,[rax-0x1]
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2e
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	lea    rsi,[rbx-0x1]
	cmp    BYTE PTR [r12+rbx*1-0x1],0x2e
	je     
	test   rax,rax
	je     
	lea    rsi,[rax-0x1]
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2e
	je     
	cmp    rbx,rax
	jb     
	cmp    rax,rbx
	je     
	sub    ebx,eax
	cmp    ebx,0x1
	jle    
	mov    edi,ebx
	cmp    BYTE PTR [r12+rdi*1-0x1],0x2e
	jne    
	lea    ecx,[rbx-0x2]
	lea    rsi,[r12+rdi*1-0x3]
	sub    rsi,rcx
	lea    rdx,[r12+rdi*1-0x2]
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdx],0x5c
	jne    
	sub    rdx,0x1
	xor    ecx,0x1
	cmp    rsi,rdx
	jne    
	test   ecx,ecx
	jne    
	add    rdi,r12
	mov    rsi,rbp
	mov    rdx,rax
	call   
	pop    rbx
	pop    rbp
	test   rax,rax
	pop    r12
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	sub    edx,0x2
	jns    
	test   rsi,rsi
	jne    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	sub    edx,0x2
	js     
	mov    edx,edx
	xor    ecx,ecx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x1
	xor    ecx,0x1
	test   edx,edx
	js     
	cmp    BYTE PTR [r12+rdx*1],0x5c
	je     
	test   ecx,ecx
	cmove  rbx,rsi
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	sub    edx,0x2
	js     
	mov    edx,edx
	xor    ecx,ecx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x1
	xor    ecx,0x1
	test   edx,edx
	js     
	cmp    BYTE PTR [rbp+rdx*1+0x0],0x5c
	je     
	test   ecx,ecx
	cmove  rax,rsi
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,rax
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
	mov    rbx,rsi
	jmp    
	xor    eax,eax
	test   rsi,rsi
	sete   al
	jmp    
	mov    rax,rsi
	jmp    
