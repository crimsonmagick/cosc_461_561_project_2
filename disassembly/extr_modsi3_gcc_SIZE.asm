
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   rax
	call   
	imul   eax,ebp
	mov    edx,eax
	mov    eax,ebx
	sub    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
