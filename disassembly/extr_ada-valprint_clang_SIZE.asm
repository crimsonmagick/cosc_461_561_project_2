
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,ecx
	mov    r15d,edx
	cmp    ecx,0x2
	sete   cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    edx,0xffffffff
	mov    ecx,eax
	shl    edx,cl
	mov    rbx,rsi
	mov    ebp,edi
	not    edx
	and    ebp,edx
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	cmp    r15d,0x22
	jne    
	cmp    ebp,0x22
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x22
	jmp    
	xor    eax,eax
	cmp    r14d,0x2
	sete   al
	lea    edx,[rax*2+0x2]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
