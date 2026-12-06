
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
