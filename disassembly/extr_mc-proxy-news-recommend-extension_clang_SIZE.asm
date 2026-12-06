
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14d,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	cdqe
	add    rbx,rax
	sub    ebp,eax
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x16
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x15
	call   
	mov    r15b,0x1
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x16
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r15b,0x1
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x6
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x6
	jmp    
	cmp    ebp,0x8
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x11
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x12
	call   
	test   eax,eax
	sete   r15b
	jmp    
	xor    r15d,r15d
	jmp    
	mov    r15b,0x1
	movzx  eax,r15b
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
