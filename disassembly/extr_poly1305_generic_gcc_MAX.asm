
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
