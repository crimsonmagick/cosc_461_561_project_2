
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rdx
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],r8d
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	add    rsp,0x38
	ret
	...
