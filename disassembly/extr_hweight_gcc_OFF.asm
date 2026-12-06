
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,1
	and    eax,0x55
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x33
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	shr    eax,0x2
	and    eax,0x33
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	shr    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	and    eax,0xf
	pop    rbp
	ret
