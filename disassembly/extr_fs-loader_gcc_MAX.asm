
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	add    rsp,0x8
	mov    edi,eax
	jmp    
