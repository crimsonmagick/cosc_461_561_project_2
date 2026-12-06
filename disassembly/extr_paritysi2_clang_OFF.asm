
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x10
	xor    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x8
	xor    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x4
	xor    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x8],eax
	mov    ecx,DWORD PTR [rbp-0x8]
	and    ecx,0xf
	mov    eax,0x6996
	sar    eax,cl
	and    eax,0x1
	pop    rbp
	ret
