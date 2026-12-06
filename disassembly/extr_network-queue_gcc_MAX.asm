
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	add    DWORD PTR [rdi+0x4],eax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
