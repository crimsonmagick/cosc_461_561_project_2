
<.text>:
	sub    rsp,0x10
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	push   0x0
	mov    edx,0xffffffff
	push   0x0
	push   0x0
	call   
	add    rsp,0x28
	ret
