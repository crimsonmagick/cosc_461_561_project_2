
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,rcx
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x28
	ret
	...
