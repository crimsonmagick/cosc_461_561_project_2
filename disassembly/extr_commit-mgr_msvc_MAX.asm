
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rdx]
	mov    r9,rdx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	sar    eax,0x1f
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
