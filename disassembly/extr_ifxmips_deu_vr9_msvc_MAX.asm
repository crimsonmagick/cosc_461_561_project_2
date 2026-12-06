
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],0x1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],0x1
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	add    rsp,0x20
	pop    rbx
	ret
	...
