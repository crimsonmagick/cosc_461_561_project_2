
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rcx,[rsp+0x54]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x28],0x4
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,0x4
	lea    r8,[rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x54]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x1
	jl     
	cmp    DWORD PTR [rsp+0x90],0x4
	jg     
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,eax
	call   
	add    rsp,0x78
	ret
	...
