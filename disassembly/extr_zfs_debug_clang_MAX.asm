
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rbx,[rip+0x0]        # 
	nop
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,eax
	add    ebp,0x4
	mov    rdi,r14
	mov    esi,ebp
	call   
	sub    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
