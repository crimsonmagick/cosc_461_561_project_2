
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	movsd  xmm2,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	movsd  xmm2,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
