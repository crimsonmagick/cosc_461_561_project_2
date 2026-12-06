
<.text>:
	sub    rsp,0x8
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x1
	sbb    eax,eax
	add    rsp,0x8
	ret
