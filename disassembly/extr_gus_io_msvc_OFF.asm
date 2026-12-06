
<.text$mn>:
	mov    BYTE PTR [rsp+0x18],r8b
	mov    BYTE PTR [rsp+0x10],dl
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	movzx  r8d,BYTE PTR [rsp+0x40]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
