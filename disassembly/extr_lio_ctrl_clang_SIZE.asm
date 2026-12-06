
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsi+0x10]
	lea    rcx,[rsi+0xc]
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi]
	mov    r9d,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp],edx
	mov    esi,eax
	mov    edx,0x1
	call   
	pop    rcx
	ret
