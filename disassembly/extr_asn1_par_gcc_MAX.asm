
<.text>:
	sub    rsp,0x18
	mov    r9d,ecx
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rsp+0x8]
	sub    rsp,0x8
	push   0x0
	call   
	add    rsp,0x28
	ret
