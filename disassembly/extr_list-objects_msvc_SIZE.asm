
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    QWORD PTR [rax-0x10],rcx
	lea    rcx,[rax-0x28]
	mov    DWORD PTR [rax-0x14],edx
	mov    DWORD PTR [rax-0x18],r8d
	mov    QWORD PTR [rax-0x20],r9
	mov    QWORD PTR [rax-0x28],0x0
	call   
	add    rsp,0x48
	ret
