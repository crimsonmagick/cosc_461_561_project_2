
<.text>:
	mov    eax,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x10]
	shl    rcx,0x20
	or     rcx,rax
	mov    WORD PTR [rsp-0x10],dx
	mov    QWORD PTR [rsp-0x18],rcx
	fld    TBYTE PTR [rsp-0x18]
	ret
