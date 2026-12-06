
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [r14],ebx
	mov    DWORD PTR [r14+0x4],0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
