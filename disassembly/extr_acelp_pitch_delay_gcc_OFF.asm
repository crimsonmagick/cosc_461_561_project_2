
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	add    DWORD PTR [rbp-0x4],0x3a
	cmp    DWORD PTR [rbp-0x4],0xfe
	jle    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax-0xaa]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
