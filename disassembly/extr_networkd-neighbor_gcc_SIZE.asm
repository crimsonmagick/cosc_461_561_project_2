
<.text>:
	sub    rsp,0x10
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,esi
	mov    rsi,rdi
	call   
	add    rsp,0x18
	ret
