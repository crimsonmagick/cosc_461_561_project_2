
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x8
	and    eax,0xff0000
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	and    eax,0xff00
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x18
	or     eax,edx
	pop    rbp
	ret
