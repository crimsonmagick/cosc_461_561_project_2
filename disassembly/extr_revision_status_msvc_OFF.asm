
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    edx,0x28
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	add    rdx,0x10
	mov    r8,QWORD PTR [rsp+0x50]
	add    r8,0x18
	mov    QWORD PTR [rsp+0x58],r8
	mov    r9,QWORD PTR [rsp+0x50]
	add    r9,0x20
	mov    QWORD PTR [rsp+0x60],r9
	mov    r10,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x48],r10
	mov    r10d,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x40],r10d
	mov    r10,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],r10
	mov    r10,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],r10
	mov    r10,QWORD PTR [rsp+0x88]
	mov    r10d,DWORD PTR [r10]
	mov    DWORD PTR [rsp+0x28],r10d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8,rdx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rcx]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
