
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx+0x8],r12d
	mov    QWORD PTR [rbx],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
