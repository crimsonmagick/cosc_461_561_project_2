
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
