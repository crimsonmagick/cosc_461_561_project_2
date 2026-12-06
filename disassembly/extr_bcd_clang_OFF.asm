
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0xa
	xor    edx,edx
	div    ecx
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,0xa
	xor    edx,edx
	div    ecx
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	pop    rbp
	ret
