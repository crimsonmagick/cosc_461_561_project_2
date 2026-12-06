
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    r8d,0x30
	lea    rdx,[rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,0x30
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0xf0]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	lea    r8,[rsp+0x58]
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,0x30
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
