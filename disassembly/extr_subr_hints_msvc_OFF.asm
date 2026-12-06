
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rax,[rsp+0x6c]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x64]
	add    rsp,0x88
	ret
