
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],0x0
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
