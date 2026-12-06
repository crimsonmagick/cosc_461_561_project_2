
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
