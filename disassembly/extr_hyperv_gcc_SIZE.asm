
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
