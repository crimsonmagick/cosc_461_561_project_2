
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,0x2
	div    ecx
	add    rsp,0x38
	ret
	...
