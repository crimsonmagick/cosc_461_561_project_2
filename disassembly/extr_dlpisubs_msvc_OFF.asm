
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x38]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	add    rsp,0x18
	pop    rdi
	pop    rsi
	ret
	...
