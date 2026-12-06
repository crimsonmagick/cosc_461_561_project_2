
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	mov    ecx,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
