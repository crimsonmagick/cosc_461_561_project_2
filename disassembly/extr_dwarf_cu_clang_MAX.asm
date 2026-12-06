
<.text>:
	push   rax
	mov    rax,r9
	sub    rsp,0x8
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x18]
	push   rax
	push   0x0
	call   
	add    rsp,0x20
	pop    rcx
	ret
