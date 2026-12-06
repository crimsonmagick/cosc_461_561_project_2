
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	jmp    
