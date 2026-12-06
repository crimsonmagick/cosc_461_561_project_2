
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
