
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    rdx,rax
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	lea    rcx,[rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x60]
	call   QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x58
	ret
	...
