
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    eax,eax
	mov    rbx,rcx
	add    rcx,0x8
	mov    QWORD PTR [rdx+0x20],rax
	mov    QWORD PTR [rdx+0x18],rax
	mov    rdi,rdx
	mov    QWORD PTR [rdx+0x10],rax
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rdx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
