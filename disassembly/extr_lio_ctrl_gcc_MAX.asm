
<.text>:
	sub    rsp,0x10
	mov    edx,DWORD PTR [rsi]
	mov    eax,DWORD PTR [rsi+0x10]
	lea    rcx,[rsi+0xc]
	push   rdx
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    edx,0x1
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    esi,eax
	call   
	add    rsp,0x18
	ret
