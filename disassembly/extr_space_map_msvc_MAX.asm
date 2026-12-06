
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	mov    rdx,rbx
	call   
	xor    eax,eax
	mov    edx,0x10
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	call   
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
