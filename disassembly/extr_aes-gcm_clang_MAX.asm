
<.text>:
	push   rax
	mov    rax,r9
	mov    r10,r8
	xor    r8d,r8d
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x10]
	push   0x0
	push   rax
	push   r10
	call   
	add    rsp,0x20
	pop    rcx
	ret
