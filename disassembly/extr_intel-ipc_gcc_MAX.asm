
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
