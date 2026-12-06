
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    rax,rbx
	pop    rbx
	ret
