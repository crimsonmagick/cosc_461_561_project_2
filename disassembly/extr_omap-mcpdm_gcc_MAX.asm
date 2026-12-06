
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    ebx,esi
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	or     ebx,eax
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
