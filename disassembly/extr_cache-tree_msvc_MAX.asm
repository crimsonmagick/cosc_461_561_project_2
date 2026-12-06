
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rax],0xffffffff
	add    rsp,0x28
	ret
	...
