
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
