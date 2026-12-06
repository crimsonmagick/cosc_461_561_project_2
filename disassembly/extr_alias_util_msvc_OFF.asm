
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x2
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
	...
