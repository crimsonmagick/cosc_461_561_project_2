
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rcx
	mov    edx,0x1
	lea    rcx,[rsp+0x38]
	call   
	or     DWORD PTR [rsp+0x38],0x7fc00000
	movss  xmm0,DWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
