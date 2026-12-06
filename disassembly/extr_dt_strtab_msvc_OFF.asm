
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x50]
	div    QWORD PTR [rcx]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,0x28
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x20]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x18]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+0x18],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rax,[rcx+rax*1+0x1]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x48
	ret
	...
