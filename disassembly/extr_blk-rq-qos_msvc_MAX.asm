
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   rdx
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
