
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x38],edx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rdx+0x14]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rdx+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	call   QWORD PTR [rax+0x8]
	nop
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
