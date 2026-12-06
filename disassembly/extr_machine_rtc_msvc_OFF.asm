
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	add    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x38
	ret
	...
