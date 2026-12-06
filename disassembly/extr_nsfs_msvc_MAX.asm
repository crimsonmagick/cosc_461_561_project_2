
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	lea    r8,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
