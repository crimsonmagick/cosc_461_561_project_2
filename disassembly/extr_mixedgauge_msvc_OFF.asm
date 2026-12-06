
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x44],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x44]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
