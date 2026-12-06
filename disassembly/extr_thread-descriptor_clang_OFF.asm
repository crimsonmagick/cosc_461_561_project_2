
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	xor    eax,eax
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
