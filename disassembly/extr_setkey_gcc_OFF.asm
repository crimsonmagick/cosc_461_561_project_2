
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	nop
	leave
	ret
