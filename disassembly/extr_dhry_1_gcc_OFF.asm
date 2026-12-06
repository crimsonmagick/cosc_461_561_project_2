
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rip+0x0],0x41        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop
	pop    rbp
	ret
