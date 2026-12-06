
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r8,QWORD PTR [rsp+0x30]
	xor    edx,edx
	mov    ecx,0x2
	call   
	nop
	add    rsp,0x28
	ret
