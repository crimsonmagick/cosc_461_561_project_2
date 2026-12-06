
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rbp-0x4]
	xor    esi,esi
	call   
	add    rsp,0x10
	pop    rbp
	ret
