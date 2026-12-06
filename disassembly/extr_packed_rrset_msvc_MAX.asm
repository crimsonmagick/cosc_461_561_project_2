
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rdi
	mov    QWORD PTR [rbx],0x0
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
