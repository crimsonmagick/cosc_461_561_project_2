
<.text>:
	push   rbx
	mov    edx,0xffffffff
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    ecx,ecx
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
