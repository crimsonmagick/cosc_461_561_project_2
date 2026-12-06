
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9d,DWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x58]
	call   
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x98],eax
	cmp    DWORD PTR [rsp+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x98]
	div    DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x98]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x98],eax
	mov    r8d,DWORD PTR [rsp+0x98]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	add    rsp,0x78
	ret
	...
