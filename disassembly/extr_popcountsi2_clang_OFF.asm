
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,1
	and    ecx,0x55555555
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x2
	and    eax,0x33333333
	mov    ecx,DWORD PTR [rbp-0x8]
	and    ecx,0x33333333
	add    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,0x4
	add    eax,ecx
	and    eax,0xf0f0f0f
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	sar    ecx,0x8
	add    eax,ecx
	and    eax,0x3f
	pop    rbp
	ret
