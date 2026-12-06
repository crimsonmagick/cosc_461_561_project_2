
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rdx+0x4]
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
