
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],0x64
	mov    QWORD PTR [rsp+0x10],0x64
	mov    DWORD PTR [rsp+0x8],0x64
	mov    eax,0x64
	mov    WORD PTR [rsp+0x4],ax
	mov    BYTE PTR [rsp],0x1
	mov    rax,QWORD PTR [rsp+0x10]
	shr    rax,0x20
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x10]
	shr    rax,0x20
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x10]
	shr    rax,0x30
	mov    WORD PTR [rsp+0x4],ax
	mov    rax,QWORD PTR [rsp+0x10]
	shr    rax,0x38
	mov    BYTE PTR [rsp],al
	mov    eax,DWORD PTR [rsp+0x8]
	shr    eax,0x10
	mov    WORD PTR [rsp+0x4],ax
	mov    eax,DWORD PTR [rsp+0x8]
	shr    eax,0x18
	mov    BYTE PTR [rsp],al
	movzx  eax,WORD PTR [rsp+0x4]
	sar    eax,0x8
	mov    BYTE PTR [rsp],al
	add    rsp,0x28
	ret
	...
