
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x38
	mov    QWORD PTR [rax-0x10],rdx
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rax-0x14],r8d
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rax-0x18]
	mov    DWORD PTR [rax-0x18],0x1
	call   
	add    rsp,0x38
	ret
	...
