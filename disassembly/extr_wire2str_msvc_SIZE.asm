
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	sub    rsp,0x28
	mov    r8d,ecx
	lea    rdx,[rax+0x18]
	lea    rcx,[rax+0x10]
	call   
	add    rsp,0x28
	ret
