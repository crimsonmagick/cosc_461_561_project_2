
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	ret
