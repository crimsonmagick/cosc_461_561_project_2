
<.text$mn>:
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
