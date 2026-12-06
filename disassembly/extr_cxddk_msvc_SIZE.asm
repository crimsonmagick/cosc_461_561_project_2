
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,edx
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	xor    eax,eax
	test   r8d,r8d
	setne  al
	mov    DWORD PTR [rcx+0x4],eax
	call   
	add    rsp,0x28
	ret
	...
