
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x50]
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jbe    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x80
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	nop
	add    rsp,0x48
	ret
	...
