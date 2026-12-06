
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rdx]
	mov    rax,r8
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],r8d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdx,rax
	call   
	add    rsp,0x38
	ret
	...
