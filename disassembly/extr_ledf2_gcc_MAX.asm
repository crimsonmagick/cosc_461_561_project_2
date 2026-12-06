
<.text>:
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rdx,rax
	mov    eax,0x1
	sub    rax,rdx
	ret
