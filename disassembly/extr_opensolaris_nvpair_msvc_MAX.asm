
<.text$mn>:
	sub    rsp,0x38
	xor    eax,eax
	mov    r9,r8
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
