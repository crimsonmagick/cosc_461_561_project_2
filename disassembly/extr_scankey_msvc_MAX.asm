
<.text$mn>:
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],edx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	mov    DWORD PTR [rcx+0x24],r8d
	mov    DWORD PTR [rcx+0x20],r9d
	add    rcx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	...
