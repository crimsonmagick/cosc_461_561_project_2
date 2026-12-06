
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
