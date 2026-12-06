
<.text>:
	sub    rsp,0x10
	push   QWORD PTR [rsp+0x18]
	push   r9
	mov    r9,rcx
	mov    ecx,edx
	mov    edx,0x1
	push   r8
	xor    r8d,r8d
	call   
	add    rsp,0x28
	ret
