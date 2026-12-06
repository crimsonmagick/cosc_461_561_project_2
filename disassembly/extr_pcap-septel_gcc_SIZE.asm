
<.text>:
	push   rax
	xor    edx,edx
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	cmp    rax,0x1
	sbb    eax,eax
	ret
