
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	...
