
<.text>:
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	xor    r10d,r10d
	push   QWORD PTR [rsp+0x18]
	push   r10
	push   r10
	push   rax
	call   
	add    rsp,0x20
	pop    rcx
	ret
