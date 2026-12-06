
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	xor    r10d,r10d
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x40],r10
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x20],r10
	call   
	add    rsp,0x58
	ret
	...
