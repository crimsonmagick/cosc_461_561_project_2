
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x4]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	pop    rbp
	ret
