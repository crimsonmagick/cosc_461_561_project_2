
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
