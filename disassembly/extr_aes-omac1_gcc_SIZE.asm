
<.text>:
	sub    rsp,0x18
	mov    r9,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rcx,[rsp+0x8]
	mov    r8,rsp
	mov    esi,0x20
	mov    QWORD PTR [rsp],rdx
	mov    edx,0x1
	call   
	add    rsp,0x18
	ret
