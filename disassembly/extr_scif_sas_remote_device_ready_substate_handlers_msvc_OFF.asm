
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0xc]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
