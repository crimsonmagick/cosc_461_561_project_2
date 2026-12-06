
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x14]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	nop
	add    rsp,0x48
	ret
	...
