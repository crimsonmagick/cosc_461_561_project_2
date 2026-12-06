
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
