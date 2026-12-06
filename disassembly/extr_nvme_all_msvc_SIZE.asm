
<.text$mn>:
	sub    rsp,0x78
	mov    eax,DWORD PTR [rcx]
	mov    r10,rdx
	mov    r9d,DWORD PTR [rcx+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rcx+0x28]
	mov    rcx,r10
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
