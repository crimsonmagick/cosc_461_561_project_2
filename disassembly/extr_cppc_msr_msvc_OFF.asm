
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rax+rcx*1-0x1]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	sar    eax,cl
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
