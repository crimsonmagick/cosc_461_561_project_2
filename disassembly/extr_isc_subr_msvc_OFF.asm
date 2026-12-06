
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	nop
	mov    edx,0x80
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	nop
	mov    edx,0x80
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	nop
	mov    edx,0x80
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x18],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],rcx
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	...
