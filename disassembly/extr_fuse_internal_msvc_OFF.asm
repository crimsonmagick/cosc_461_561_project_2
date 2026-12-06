
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x78]
	movsxd rcx,DWORD PTR [rcx]
	lea    rax,[rax+rcx*1+0x6]
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rax,[rcx+rax*1+0x5]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x78]
	movsxd rcx,DWORD PTR [rcx]
	add    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1+0x5],0x0
	lea    rcx,[rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	...
