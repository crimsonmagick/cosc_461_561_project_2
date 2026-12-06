
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8d,0x2
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x20]
	shl    eax,0x8
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	or     eax,DWORD PTR [rsp+rcx*1+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x38
	ret
	...
