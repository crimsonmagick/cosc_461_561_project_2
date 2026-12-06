
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rcx
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	add    rsp,0x38
	ret
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
