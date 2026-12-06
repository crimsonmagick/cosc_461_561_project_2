
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
