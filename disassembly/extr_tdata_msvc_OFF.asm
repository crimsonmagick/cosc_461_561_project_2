
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x10],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax+0x8],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	add    rsp,0x28
	ret
	...
