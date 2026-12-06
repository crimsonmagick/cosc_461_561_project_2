
<.text>:
	push   rax
	mov    rax,r9
	mov    r9,r8
	mov    r8,rdx
	mov    r10d,DWORD PTR [rsp+0x18]
	mov    edx,ecx
	xor    ecx,ecx
	push   QWORD PTR [rsp+0x20]
	push   r10
	push   QWORD PTR [rsp+0x20]
	push   rax
	call   
	add    rsp,0x20
	pop    rcx
	ret
