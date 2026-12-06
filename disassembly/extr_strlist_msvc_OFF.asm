
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    DWORD PTR [rsp+0x20],eax
	jb     
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x7
	mov    eax,eax
	imul   rax,rax,0x10
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x6
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    eax,eax
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax+0x8],ecx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+rax*1],0x0
	add    rsp,0x38
	ret
	...
