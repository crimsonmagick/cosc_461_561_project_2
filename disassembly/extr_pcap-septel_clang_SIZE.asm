
<.text>:
	push   rbx
	mov    r8,rsi
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edx,edx
	call   
	cmp    rax,0x1
	sbb    ebx,ebx
	mov    eax,ebx
	pop    rbx
	ret
