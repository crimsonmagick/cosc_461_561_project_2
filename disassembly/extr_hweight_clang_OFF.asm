
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0x4]
	shr    ecx,1
	and    ecx,0x55
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x33
	mov    ecx,DWORD PTR [rbp-0x8]
	shr    ecx,0x2
	and    ecx,0x33
	add    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	shr    ecx,0x4
	add    eax,ecx
	and    eax,0xf
	pop    rbp
	ret
