
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
