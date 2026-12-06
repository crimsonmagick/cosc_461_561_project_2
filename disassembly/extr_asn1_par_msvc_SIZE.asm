
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	sub    rsp,0x48
	mov    DWORD PTR [rax-0x18],0x0
	lea    rdx,[rax+0x10]
	mov    DWORD PTR [rax-0x20],r9d
	xor    r9d,r9d
	mov    DWORD PTR [rax-0x28],0x0
	call   
	add    rsp,0x48
	ret
	...
