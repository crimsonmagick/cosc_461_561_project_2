
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x8
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x10
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
