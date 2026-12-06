
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
