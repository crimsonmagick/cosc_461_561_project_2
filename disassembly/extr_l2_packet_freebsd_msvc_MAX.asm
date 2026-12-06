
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
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
