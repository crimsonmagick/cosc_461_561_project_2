
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    rcx,rdx
	jne    
	xor    eax,eax
	jmp    
	movzx  r14d,BYTE PTR [rcx]
	lea    rsi,[rcx+0x1]
	movzx  r15d,BYTE PTR [rdx]
	lea    rdi,[rdx+0x1]
	mov    cl,r14b
	call   
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	test   rax,rax
	setne  bpl
	xor    eax,eax
	cmp    r14b,0x30
	sete   al
	add    ebp,eax
	or     ebp,0x81
	jmp    
	test   r14b,r14b
	je     
	movzx  r14d,BYTE PTR [rsi]
	inc    rsi
	movzx  r15d,BYTE PTR [rdi]
	mov    cl,r14b
	movsxd rax,ebp
	inc    rdi
	mov    ebx,DWORD PTR [r13+rax*4+0x0]
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	xor    eax,eax
	cmp    r14b,0x30
	sete   al
	add    ebp,eax
	or     ebp,ebx
	mov    ebx,r14d
	sub    ebx,r15d
	je     
	mov    cl,r15b
	call   
	xor    edx,edx
	test   rax,rax
	setne  dl
	xor    eax,eax
	cmp    r15b,0x30
	sete   al
	add    rdx,rax
	lea    eax,[rbp*4+0x0]
	movsxd rcx,eax
	or     rdx,rcx
	mov    eax,DWORD PTR [r13+rdx*4+0x0]
	mov    edx,eax
	sub    edx,0x84
	je     
	cmp    edx,0x1
	jne    
	jmp    
	mov    cl,BYTE PTR [rdi]
	call   
	test   rax,rax
	je     
	inc    rsi
	inc    rdi
	mov    cl,BYTE PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    cl,BYTE PTR [rdi]
	call   
	or     ecx,0xffffffff
	test   rax,rax
	cmovne ebx,ecx
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,0x1
	jmp    
	...
