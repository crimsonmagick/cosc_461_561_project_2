
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
