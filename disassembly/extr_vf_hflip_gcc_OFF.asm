
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x2
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
