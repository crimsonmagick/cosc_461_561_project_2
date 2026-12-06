
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   QWORD PTR [rax]
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
