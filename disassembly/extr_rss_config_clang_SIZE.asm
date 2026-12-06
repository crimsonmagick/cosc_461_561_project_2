
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	call   
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
