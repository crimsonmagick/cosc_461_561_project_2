
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    rdx,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	add    rdx,0x4
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
