
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x20]
	or     eax,0x7fc00000
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    DWORD PTR [rsp+rcx*1+0x20],eax
	movss  xmm0,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
