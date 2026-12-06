
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	lea    rdx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
