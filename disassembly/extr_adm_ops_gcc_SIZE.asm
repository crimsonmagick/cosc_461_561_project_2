
<.text>:
	push   rbp
	mov    esi,0x10
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    rdi,rbp
	mov    QWORD PTR [rax+0x8],rbp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
