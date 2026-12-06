
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	cmp    DWORD PTR [rax+0x4],ecx
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	add    rsp,0x28
	ret
	...
