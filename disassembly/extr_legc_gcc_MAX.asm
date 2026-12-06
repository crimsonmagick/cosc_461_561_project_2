
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
