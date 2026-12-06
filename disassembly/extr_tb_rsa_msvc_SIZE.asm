
<.text$mn>:
	sub    rsp,0x38
	cmp    QWORD PTR [rcx],0x0
	mov    eax,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rcx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
