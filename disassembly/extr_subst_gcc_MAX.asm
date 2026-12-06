
<.text>:
	sub    rsp,0x10
	push   r9
	mov    r9d,r8d
	mov    r8,rcx
	mov    ecx,edx
	xor    edx,edx
	call   
	add    rsp,0x18
	ret
