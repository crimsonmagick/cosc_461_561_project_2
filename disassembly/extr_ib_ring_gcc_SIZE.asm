
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
