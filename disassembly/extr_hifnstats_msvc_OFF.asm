
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x40],0x44
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    r8d,DWORD PTR [rsp+0x8c]
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x64]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x74]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x6c]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	add    BYTE PTR [rax],al
	...
