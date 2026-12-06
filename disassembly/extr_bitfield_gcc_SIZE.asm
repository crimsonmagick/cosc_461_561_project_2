
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x7
	shr    rdi,0x3
	add    edi,0x10
	call   
	test   rax,rax
	je     
	lea    rdx,[rax+0x10]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x8],rdx
	pop    rbx
	ret
