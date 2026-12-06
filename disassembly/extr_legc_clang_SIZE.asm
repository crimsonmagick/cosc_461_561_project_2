
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	call   
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
