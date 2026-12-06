
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
