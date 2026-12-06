
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	...
