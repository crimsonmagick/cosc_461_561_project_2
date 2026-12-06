
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x8]
	sar    edx,1
	and    edx,0x55555555
	sub    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x2
	and    eax,0x33333333
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x33333333
	add    eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	and    eax,0xf0f0f0f
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,0x20
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,edx
	sar    eax,cl
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	add    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	and    eax,0x7f
	pop    rbp
	ret
