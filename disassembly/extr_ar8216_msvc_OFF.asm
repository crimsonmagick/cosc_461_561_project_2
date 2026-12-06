
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	mov    r9d,DWORD PTR [rsp+0x20]
	xor    r8d,r8d
	mov    edx,0x18
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	or     eax,0x10
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
