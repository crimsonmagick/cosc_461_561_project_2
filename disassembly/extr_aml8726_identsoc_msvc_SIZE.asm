
<.text$mn>:
	sub    rsp,0x38
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x100000
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x44],ecx
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8d,0x100000
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	add    rsp,0x38
	ret
	...
