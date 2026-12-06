
<.text.startup>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
