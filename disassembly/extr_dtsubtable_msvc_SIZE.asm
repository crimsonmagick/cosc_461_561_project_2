
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	add    rsp,0x28
	ret
	...
