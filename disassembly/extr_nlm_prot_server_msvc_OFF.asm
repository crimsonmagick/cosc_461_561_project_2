
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdx,rax
	lea    rcx,[rsp+0x28]
	call   
	mov    r8,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
