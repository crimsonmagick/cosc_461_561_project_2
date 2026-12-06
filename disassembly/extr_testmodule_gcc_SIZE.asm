
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rcx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,r12
	je     
	mov    r8,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
