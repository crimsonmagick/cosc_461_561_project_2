
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	call   
	imul   ebp,eax
	sub    r14d,ebp
	mov    DWORD PTR [rbx],r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
