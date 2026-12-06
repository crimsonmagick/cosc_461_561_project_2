
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    DWORD PTR [rax],0xffffffff
	add    rsp,0x28
	ret
