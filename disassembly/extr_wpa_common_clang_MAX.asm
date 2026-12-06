
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ebx,ebx
	movabs r13,0x100000201
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	mov    rbp,r15
	inc    r15
	jmp    
	inc    rbp
	inc    r15
	movzx  ecx,BYTE PTR [rbp+0x0]
	cmp    ecx,0x9
	je     
	cmp    ecx,0x20
	je     
	test   ecx,ecx
	je     
	jmp    
	xchg   ax,ax
	inc    r15
	movzx  r12d,BYTE PTR [r15-0x1]
	cmp    r12,0x20
	ja     
	bt     r13,r12
	jae    
	mov    QWORD PTR [rsp],rax
	mov    BYTE PTR [r15-0x1],0x0
	mov    rdi,rbp
	mov    r14,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	or     ebx,DWORD PTR [rcx]
	test   r12b,r12b
	je     
	cmp    BYTE PTR [r15],0x0
	mov    rax,QWORD PTR [rsp]
	mov    rsi,r14
	jne    
	jmp    
	mov    ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    rdi,rax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp]
	jmp    
