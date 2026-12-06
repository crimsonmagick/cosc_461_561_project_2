
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsp+0x10]
	push   rax
	push   0x0
	call   
	add    rsp,0x18
	ret
