
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	movsx  edi,BYTE PTR [rbp-0x1]
	call   
	add    rsp,0x10
	pop    rbp
	ret
