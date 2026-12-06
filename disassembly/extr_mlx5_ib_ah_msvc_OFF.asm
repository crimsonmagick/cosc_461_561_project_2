
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0x24
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x40000000
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xfffff
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x1c
	mov    r8d,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x4],eax
	xor    eax,eax
	add    rsp,0x38
	ret
	...
