
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8d,edx
	mov    rdx,rcx
	call   
	add    rsp,0x48
	ret
