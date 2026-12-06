
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x50]
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    r9,QWORD PTR [rsp+0xa8]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x18],0x1f5
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	...
