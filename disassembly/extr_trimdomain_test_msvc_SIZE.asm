
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	test   r8,r8
	mov    rdi,r8
	mov    rsi,r9
	mov    ebp,edx
	cmove  rdi,rcx
	mov    r14,rcx
	call   
	mov    rbx,rax
	test   ebp,ebp
	jns    
	mov    rcx,rax
	call   
	jmp    
	mov    eax,ebp
	mov    edx,eax
	mov    rcx,rbx
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
