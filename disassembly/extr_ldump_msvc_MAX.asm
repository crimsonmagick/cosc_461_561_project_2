
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
