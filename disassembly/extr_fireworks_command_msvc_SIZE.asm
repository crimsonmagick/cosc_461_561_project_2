
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rax-0x18],0x78
	xor    r9d,r9d
	mov    QWORD PTR [rax-0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax-0x28],0x0
	call   
	mov    edi,eax
	test   eax,eax
	js     
	lea    rcx,[rbx+0x70]
	call   
	lea    rcx,[rbx+0x6c]
	call   
	lea    rcx,[rbx+0x68]
	call   
	lea    rcx,[rbx+0x64]
	call   
	lea    rcx,[rbx+0x60]
	call   
	lea    rcx,[rbx+0x5c]
	call   
	lea    rcx,[rbx+0x58]
	call   
	lea    rcx,[rbx+0x54]
	call   
	lea    rcx,[rbx+0x50]
	call   
	lea    rcx,[rbx+0x4c]
	call   
	lea    rcx,[rbx+0x48]
	call   
	lea    rcx,[rbx+0x44]
	call   
	lea    rcx,[rbx+0x40]
	call   
	lea    rcx,[rbx+0x3c]
	call   
	lea    rcx,[rbx+0x38]
	call   
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	call   
	lea    rcx,[rbx+0x2c]
	call   
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x24]
	call   
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,edi
	add    rsp,0x40
	pop    rdi
	ret
	...
