
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
