
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdi
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [r14+0x10],rbx
	mov    QWORD PTR [r14+0x8],0x0
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
