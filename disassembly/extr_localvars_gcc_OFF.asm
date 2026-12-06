
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],0xbaba
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
