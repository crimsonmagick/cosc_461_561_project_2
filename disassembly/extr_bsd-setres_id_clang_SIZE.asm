
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    rdi,rdx
	jne    
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ebp,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
