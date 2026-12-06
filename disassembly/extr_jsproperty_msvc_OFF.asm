
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rax+0x10],rcx
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x8],0x0
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rcx+0x20],rax
	je     
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x40]
	call   
	lea    r8,[rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	mov    edx,0x10
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
