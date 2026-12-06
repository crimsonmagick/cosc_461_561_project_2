
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdx]
	lea    r9,[rdx+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r8d,0x1
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
	...
