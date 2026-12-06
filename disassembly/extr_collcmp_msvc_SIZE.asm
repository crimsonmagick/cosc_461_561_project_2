
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x28
	mov    BYTE PTR [rax+0x18],cl
	lea    rcx,[rax+0x18]
	mov    BYTE PTR [rax+0x8],dl
	lea    rdx,[rax+0x8]
	mov    BYTE PTR [rax+0x19],0x0
	mov    BYTE PTR [rax+0x9],0x0
	call   
	add    rsp,0x28
	ret
	...
