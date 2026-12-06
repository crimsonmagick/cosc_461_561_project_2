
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
	mov    edx,0x10
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rbx],0x0
	call   
	add    rsp,0x20
	pop    rbx
	ret
