
<.text$mn>:
	sub    rsp,0x58
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8d,0xffffffff
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
