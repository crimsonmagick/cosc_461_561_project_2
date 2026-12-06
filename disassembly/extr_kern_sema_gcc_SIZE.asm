
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x4]
	push   rbx
	push   rax
	call   
	lea    rdi,[rbp+0x4]
	mov    ebp,DWORD PTR [rbp+0x0]
	call   
	pop    rdx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
