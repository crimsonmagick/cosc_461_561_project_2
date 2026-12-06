
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x88
	ret
	...
