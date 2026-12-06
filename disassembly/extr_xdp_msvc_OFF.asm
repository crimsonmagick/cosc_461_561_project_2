
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	xor    r9d,r9d
	mov    r8d,0x1
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
