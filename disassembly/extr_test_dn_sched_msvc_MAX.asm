
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	sub    rsp,0x20
	mov    rbx,rcx
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
