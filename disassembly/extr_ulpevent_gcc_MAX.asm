
<.text>:
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
