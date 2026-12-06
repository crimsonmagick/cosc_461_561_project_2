
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x3ff
	mov    WORD PTR [rsp+0x20],ax
	mov    eax,DWORD PTR [rsp+0x40]
	sar    eax,0xa
	mov    WORD PTR [rsp+0x24],ax
	movzx  r9d,WORD PTR [rsp+0x20]
	movzx  r8d,WORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x38
	ret
	...
