
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x70]
	add    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x70]
	add    rdx,0x8
	mov    r8,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x40],r8
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	...
