
<.text>:
	push   r12
	test   rdi,rdi
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	call   
	lea    rbp,[rbx-0x1]
	mov    rdi,r12
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x8a
	jne    
	mov    rdi,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbx-0x4]
	mov    rsi,rax
	mov    rdi,r12
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r12+rax*1-0x1],0x0
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
