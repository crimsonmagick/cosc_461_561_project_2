
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rax+rcx*4-0x4]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp],rax
	jb     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	sub    rax,0x4
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	...
