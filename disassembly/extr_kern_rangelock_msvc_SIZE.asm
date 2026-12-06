
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	...
