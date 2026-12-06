
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rdx]
	mov    rax,r8
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdx,rax
	call   
	mov    eax,0x4
	add    rsp,0x28
	ret
