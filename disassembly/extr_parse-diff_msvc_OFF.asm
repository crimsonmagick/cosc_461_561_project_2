
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0xc],ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],ecx
	ret
	...
