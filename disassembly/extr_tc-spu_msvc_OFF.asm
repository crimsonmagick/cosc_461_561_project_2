
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	sub    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x3
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x4
	test   eax,eax
	je     
	mov    eax,0x1
	imul   rax,rax,0x4
	lea    rcx,[rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    r8d,0x4
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x18],0x8
	add    rsp,0x38
	ret
	...
