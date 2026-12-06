
<.text>:
	push   rax
	mov    rax,QWORD PTR [rsp+0x10]
	shl    rax,0x3
	mov    QWORD PTR [rsp],rax
	call   
	pop    rcx
	ret
