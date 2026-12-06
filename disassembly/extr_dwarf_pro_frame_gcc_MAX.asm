
<.text>:
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   0x0
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x28
	ret
