
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	leave
	ret
