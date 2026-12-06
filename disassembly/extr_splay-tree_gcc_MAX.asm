
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	add    rsp,0x18
	jmp    rax
