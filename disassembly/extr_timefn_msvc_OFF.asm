
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	add    rsp,0x38
	ret
	...
