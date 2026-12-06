
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	sub    rsp,0x8
	push   0x0
	push   QWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x20
	pop    rcx
	ret
