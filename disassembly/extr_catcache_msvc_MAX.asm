
<.text$mn>:
	sub    rsp,0x38
	xor    eax,eax
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x28],eax
	xor    r9d,r9d
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
