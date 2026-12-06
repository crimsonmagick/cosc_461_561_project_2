
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
