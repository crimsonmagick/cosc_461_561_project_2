
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	lea    r9,[rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	lea    rcx,[rsp+0x44]
	call   
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
