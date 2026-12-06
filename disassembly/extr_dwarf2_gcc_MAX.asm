
<.text>:
	sub    rsp,0x8
	mov    rax,rdx
	mov    edx,ecx
	push   QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	push   rcx
	xor    ecx,ecx
	push   QWORD PTR [rsp+0x20]
	push   r9
	mov    r9,r8
	mov    r8,rax
	call   
	add    rsp,0x28
	ret
