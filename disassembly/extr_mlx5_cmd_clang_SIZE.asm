
<.text>:
	push   rax
	push   0x0
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x10
	pop    rcx
	ret
