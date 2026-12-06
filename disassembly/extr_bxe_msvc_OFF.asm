
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r9
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
