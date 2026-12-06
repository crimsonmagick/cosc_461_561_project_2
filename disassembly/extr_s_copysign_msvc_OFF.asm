
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x80000000
	or     eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
