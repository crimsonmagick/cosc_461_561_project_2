
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	xor    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	xor    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x4
	xor    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0xf
	mov    edx,0x6996
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	pop    rbp
	ret
