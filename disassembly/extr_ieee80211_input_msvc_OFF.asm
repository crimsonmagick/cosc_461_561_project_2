
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    edx,0x8
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rsp+0x34]
	lea    r8,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   QWORD PTR [rax]
	add    rsp,0x48
	ret
	...
