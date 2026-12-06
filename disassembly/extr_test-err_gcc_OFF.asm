
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x2
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    edx,0x3
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,0x1
	pop    rbp
	ret
