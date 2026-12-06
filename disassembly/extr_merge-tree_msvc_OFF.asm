
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x70],0x4
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,0x8
	imul   rax,rax,0x2
	lea    rcx,[rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	lea    rcx,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
