
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r9d,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x38
	ret
	...
