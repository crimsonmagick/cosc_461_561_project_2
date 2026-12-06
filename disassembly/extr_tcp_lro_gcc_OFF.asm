
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	nop
	pop    rbp
	ret
