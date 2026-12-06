
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rax,rbx
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
