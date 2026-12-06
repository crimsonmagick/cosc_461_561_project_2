
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rbp-0x4]
	shl    ecx,0x8
	and    ecx,0xff0000
	or     eax,ecx
	mov    ecx,DWORD PTR [rbp-0x4]
	sar    ecx,0x8
	and    ecx,0xff00
	or     eax,ecx
	mov    ecx,DWORD PTR [rbp-0x4]
	sar    ecx,0x18
	or     eax,ecx
	pop    rbp
	ret
