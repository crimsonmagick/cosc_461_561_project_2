
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,0x0
	call   
	xor    eax,DWORD PTR [rbp-0x4]
	leave
	ret
