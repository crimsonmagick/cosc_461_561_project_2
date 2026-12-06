
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rbx+0x10],rbp
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
