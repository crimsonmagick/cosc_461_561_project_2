
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x8
	shr    eax,0x1c
	and    eax,0x1
	xor    eax,0x1
	ret
