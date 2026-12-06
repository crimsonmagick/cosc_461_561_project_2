
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   0x0
	push   rax
	call   
	add    rsp,0x20
	pop    rcx
	ret
