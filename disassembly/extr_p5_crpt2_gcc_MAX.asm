
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,r9d
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rdi
	mov    DWORD PTR [rsp+0x14],esi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	push   QWORD PTR [rsp+0x30]
	push   rbx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x30
	pop    rbx
	ret
