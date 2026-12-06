
<.text>:
	push   rax
	mov    rax,r8
	mov    r10,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x2
	xor    r9d,r9d
	push   0x1
	push   rax
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	pop    rcx
	ret
