
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rax*1+0x28],ecx
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x28]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    eax,DWORD PTR [rsp+rax*1+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
