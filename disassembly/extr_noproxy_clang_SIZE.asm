
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rbx,[rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
