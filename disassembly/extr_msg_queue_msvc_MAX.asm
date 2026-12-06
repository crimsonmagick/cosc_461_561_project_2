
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
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
