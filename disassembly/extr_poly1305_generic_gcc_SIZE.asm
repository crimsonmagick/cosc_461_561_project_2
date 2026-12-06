
<.text>:
	push   rbx
	call   
	lea    rdi,[rax+0x10]
	mov    rbx,rax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rbx
	ret
