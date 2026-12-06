
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rdx]
	mov    rax,r8
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
