
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14d,edi
	mov    rdi,rsi
	mov    esi,edx
	call   
	cdqe
	add    rbx,rax
	sub    ebp,eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x13
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x12
	call   
	mov    bpl,0x1
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x13
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	sete   al
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	sete   al
	or     al,cl
	cmp    ebp,0x8
	setge  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	jmp    
	cmp    ebp,0xf
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xe
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xf
	call   
	test   eax,eax
	sete   bpl
	jmp    
	xor    ebp,ebp
	movzx  eax,bpl
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    bpl,0x1
	jmp    
