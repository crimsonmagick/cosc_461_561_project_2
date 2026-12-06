
<.text>:
	push   rax
	push   QWORD PTR [rsp+0x10]
	push   0x1
	call   
	add    rsp,0x10
	pop    rcx
	ret
