
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rcx,rdi
	mov    dl,0x2e
	call   
	test   rax,rax
	je     
	sub    eax,edi
	cdqe
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
