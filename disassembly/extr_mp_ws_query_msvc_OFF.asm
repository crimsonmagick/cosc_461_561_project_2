
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x14
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r8d,0x8
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x24]
	cmp    rax,0x8
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    edx,eax
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
