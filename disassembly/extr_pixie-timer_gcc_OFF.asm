
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,eax,0x3e8
	mov    edi,eax
	call   
	nop
	leave
	ret
