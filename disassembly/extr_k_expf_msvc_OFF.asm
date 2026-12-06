
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	lea    rdx,[rsp+0x20]
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	add    eax,0x7f
	shl    eax,0x17
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x28]
	call   
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
