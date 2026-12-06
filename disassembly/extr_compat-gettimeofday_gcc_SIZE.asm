
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
