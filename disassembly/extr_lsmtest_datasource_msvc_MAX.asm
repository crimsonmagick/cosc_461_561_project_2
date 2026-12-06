
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [rcx+0x10]
	cmove  rdx,r8
	mov    r8d,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	...
