
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shr    eax,0x3
	add    eax,0x2
	mov    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
