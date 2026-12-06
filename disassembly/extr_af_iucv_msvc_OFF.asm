
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0xc
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	add    rsp,0x48
	ret
	...
