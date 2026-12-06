
<.text$mn>:
	sub    rsp,0x38
	xor    eax,eax
	mov    r9,r8
	mov    r8,rdx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x58],eax
	call   
	add    rsp,0x38
	ret
	...
