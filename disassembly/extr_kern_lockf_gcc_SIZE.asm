
<.text>:
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
