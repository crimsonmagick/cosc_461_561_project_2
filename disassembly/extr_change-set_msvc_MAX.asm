
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	add    rsp,0x28
	ret
	...
