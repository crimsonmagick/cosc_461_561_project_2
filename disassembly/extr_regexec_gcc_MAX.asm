
<.text>:
	sub    rsp,0x8
	push   0x0
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	push   QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x28
	ret
