
<.text>:
	sub    rsp,0x8
	push   r9
	mov    r9,rcx
	xor    ecx,ecx
	push   r8
	mov    r8,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	ret
