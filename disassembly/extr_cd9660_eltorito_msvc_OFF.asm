
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*1],edx
	mov    r8d,0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*1],0x1
	mov    r8d,0x17
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    r8d,0x5
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rcx
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
