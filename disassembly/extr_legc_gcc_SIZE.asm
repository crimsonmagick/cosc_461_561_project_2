
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	push   rax
	call   
	mov    DWORD PTR [rax],ebp
	mov    DWORD PTR [rax+0x4],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
