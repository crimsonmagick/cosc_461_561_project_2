
<.text>:
	push   rax
	mov    rax,r9
	mov    r10d,r8d
	mov    r9,rcx
	mov    ecx,edx
	sub    rsp,0x8
	mov    edx,0x1
	xor    r8d,r8d
	push   QWORD PTR [rsp+0x18]
	push   rax
	push   r10
	call   
	add    rsp,0x20
	pop    rcx
	ret
