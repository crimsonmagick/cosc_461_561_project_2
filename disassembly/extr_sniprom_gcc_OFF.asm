
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    BYTE PTR [rbp-0x1],dil
	movsx  eax,BYTE PTR [rbp-0x1]
	mov    edi,eax
	call   
	nop
	leave
	ret
