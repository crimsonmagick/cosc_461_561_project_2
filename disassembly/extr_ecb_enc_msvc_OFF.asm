
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+rax*1+0x38],rcx
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rax,QWORD PTR [rsp+rax*1+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rax,QWORD PTR [rsp+rax*1+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x38],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x38],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	add    rsp,0x58
	ret
	...
