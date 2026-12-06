
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r10d,DWORD PTR [rsp+0x20]
	push   0x0
	push   r10
	push   QWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x20
	pop    rcx
	ret
