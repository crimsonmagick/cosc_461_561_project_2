
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x58
	mov    DWORD PTR [rax-0x10],0x28
	mov    DWORD PTR [rax-0x18],0x80
	mov    DWORD PTR [rax-0x20],0x50
	mov    DWORD PTR [rax-0x28],0x258
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x58
	ret
	...
