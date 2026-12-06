
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdi,QWORD PTR [rdi]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
