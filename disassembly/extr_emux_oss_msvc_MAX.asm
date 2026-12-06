
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rcx]
	mov    r9d,0x18
	mov    edx,0x1
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],rbx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rbx]
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
