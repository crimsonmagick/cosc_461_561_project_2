
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsi]
	mov    esi,eax
	call   
	pop    rdx
	sar    eax,0x1f
	ret
