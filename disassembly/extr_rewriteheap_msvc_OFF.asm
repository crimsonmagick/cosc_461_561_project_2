
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x30]
	lea    rcx,[rsp+0x30]
	call   
	nop
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	add    rsp,0x48
	ret
