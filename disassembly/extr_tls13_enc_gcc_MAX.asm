
<.text>:
	sub    rsp,0x8
	xor    r9d,r9d
	push   0x1
	push   r8
	mov    r8d,0x2
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x28
	ret
