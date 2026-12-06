
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	inc    DWORD PTR [rdi+0xc]
	mov    QWORD PTR [rdi],rax
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
