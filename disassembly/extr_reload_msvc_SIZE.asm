
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
