
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
