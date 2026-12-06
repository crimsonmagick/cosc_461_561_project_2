
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	or     eax,ebp
	mov    DWORD PTR [r14],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
