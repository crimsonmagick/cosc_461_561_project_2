
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	cmp    rax,rdx
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
