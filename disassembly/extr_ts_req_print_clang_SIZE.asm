
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	xor    ebp,ebp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
