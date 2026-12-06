
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	jb     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jae    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x8],eax
	add    rsp,0x48
	ret
	...
