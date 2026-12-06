
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14d,esi
	neg    r14d
	cmovs  r14d,esi
	test   esi,esi
	mov    ebp,0x1
	cmovne ebp,r14d
	sets   al
	shr    r14d,1
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	inc    r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	dec    r14d
	cmp    r14d,0x1
	jg     
	test   ebp,ebp
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    r14,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	cmp    ebp,0x2
	jl     
	mov    rbx,rax
	dec    ebp
	test   rax,rax
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
