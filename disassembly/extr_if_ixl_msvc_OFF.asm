
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	...
