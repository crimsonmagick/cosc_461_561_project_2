
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
