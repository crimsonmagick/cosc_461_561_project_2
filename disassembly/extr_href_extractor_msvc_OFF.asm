
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	cmp    DWORD PTR [rsp+0xe0],0x2
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    r8d,0x7f
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rcx+rax*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	ret
	add    BYTE PTR [rax],al
	...
