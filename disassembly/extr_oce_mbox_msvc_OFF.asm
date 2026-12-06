
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edx,0x20
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x40],0x1
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    ecx,eax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
