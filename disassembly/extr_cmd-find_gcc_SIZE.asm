
<.text>:
	push   rbp
	mov    ebp,esi
	mov    edx,0x8
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    DWORD PTR [rbx+0x4],0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
