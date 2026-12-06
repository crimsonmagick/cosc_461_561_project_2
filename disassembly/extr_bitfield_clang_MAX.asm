
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x7
	shr    rdi,0x3
	add    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rcx,0x10
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
