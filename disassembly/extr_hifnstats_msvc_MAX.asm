
<.text$mn>:
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],0x44
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x8c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x90]
	call   
	mov    r8d,DWORD PTR [rsp+0x84]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x88]
	call   
	mov    r9d,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x5c]
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x64]
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x74]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	...
