
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
