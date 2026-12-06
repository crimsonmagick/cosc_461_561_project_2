
<.text>:
	push   rax
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	call   
	sar    eax,0x1f
	pop    rcx
	ret
