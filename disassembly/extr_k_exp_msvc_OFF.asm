
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	lea    rdx,[rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x58]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,0x3ff
	shl    eax,0x14
	xor    r8d,r8d
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
