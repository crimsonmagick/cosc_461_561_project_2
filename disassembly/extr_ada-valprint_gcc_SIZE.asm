
<.text>:
	push   r13
	xor    r13d,r13d
	cmp    ecx,0x2
	sete   r13b
	push   r12
	mov    r12d,edx
	push   rbp
	inc    r13d
	mov    rbp,rsi
	push   rbx
	mov    ebx,0x1
	push   r10
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   ecx,r13d
	shl    ebx,cl
	dec    ebx
	and    ebx,edi
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    ebx,r12d
	jne    
	cmp    ebx,0x22
	jne    
	mov    edx,0x22
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	pop    r9
	mov    rdi,rbp
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	lea    edx,[r13+r13*1+0x0]
	mov    ecx,ebx
	mov    rdi,rbp
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
