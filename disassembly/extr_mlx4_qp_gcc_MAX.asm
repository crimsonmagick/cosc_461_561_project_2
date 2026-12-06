
<.text>:
	sub    rsp,0x10
	push   0x0
	push   QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x28
	ret
