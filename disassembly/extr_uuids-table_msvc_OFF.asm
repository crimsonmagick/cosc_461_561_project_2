
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rcx,[rsp+0x58]
	call   
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x58],rax
	mov    DWORD PTR [rsp+0x60],0x4
	lea    rcx,[rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x58]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	add    rsp,0x78
	ret
	...
