
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x38
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x30]
	mov    r8d,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
