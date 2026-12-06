
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2800
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	sar    eax,0xc
	or     eax,0xe0
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp]
	sar    eax,0x6
	and    eax,0x3f
	bts    eax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp]
	and    eax,0x3f
	bts    eax,0x7
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rcx*1],al
	add    rsp,0x18
	ret
	...
