
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0x28],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
