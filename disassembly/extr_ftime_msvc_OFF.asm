
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],ecx
	xor    eax,eax
	add    rsp,0x38
	ret
	...
