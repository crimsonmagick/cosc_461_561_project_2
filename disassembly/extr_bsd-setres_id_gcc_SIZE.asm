
<.text>:
	push   r12
	push   rbp
	push   rbx
	cmp    rdi,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,0xffffffff
	jmp    
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rbp,rsi
	xor    r12d,r12d
	call   
	test   rax,rax
	jns    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r12d,0xffffffff
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
