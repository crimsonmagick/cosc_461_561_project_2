
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x23
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,0x23
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x38
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,eax
	mov    ecx,0xe
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,0x1c
	mov    r8,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x20
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x1c
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	add    rax,0x40
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x38
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
