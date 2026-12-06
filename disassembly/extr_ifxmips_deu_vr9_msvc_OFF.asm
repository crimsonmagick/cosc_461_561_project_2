
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x4],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x8],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],0x0
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
