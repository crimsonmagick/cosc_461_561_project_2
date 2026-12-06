
<.text>:
	push   rbp
	mov    edx,0x8
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
