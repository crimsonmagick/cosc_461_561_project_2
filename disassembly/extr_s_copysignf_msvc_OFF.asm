
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	movss  xmm1,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0x80000000
	or     eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
