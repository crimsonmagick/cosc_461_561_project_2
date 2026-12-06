
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    ebp,DWORD PTR [rax]
	call   
	pop    rdx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
