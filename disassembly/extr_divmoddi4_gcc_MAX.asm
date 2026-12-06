
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	imul   ebp,eax
	sub    ebx,ebp
	mov    DWORD PTR [r12],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
