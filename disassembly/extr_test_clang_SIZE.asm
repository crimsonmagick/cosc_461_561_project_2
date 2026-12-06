
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movsxd r14,ebp
	mov    rdi,QWORD PTR [rbx+r14*8-0x8]
	dec    r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	dec    ebp
	mov    QWORD PTR [rbx+r14*8],0x0
	mov    r14d,0x1
	cmp    ebp,0x2
	jl     
	dec    ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rbx,0x8
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    ebp,0x4
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,eax
	call   
	xor    r14d,r14d
	test   eax,eax
	sete   r14b
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    eax,0x2
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
	dec    DWORD PTR [rip+0x0]        # 
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	call   
	mov    r14d,eax
	jmp    
