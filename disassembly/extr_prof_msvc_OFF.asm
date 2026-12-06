
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	jle    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x10],rcx
	jb     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax+0x8]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x48
	ret
	...
