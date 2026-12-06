
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,r9
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rbx+0x10],rdi
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
