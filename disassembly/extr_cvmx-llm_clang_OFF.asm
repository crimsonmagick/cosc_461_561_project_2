
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,0x1
	shl    eax,cl
	and    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    eax,cl
	pop    rbp
	ret
