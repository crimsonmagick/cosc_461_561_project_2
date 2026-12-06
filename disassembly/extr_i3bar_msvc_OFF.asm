
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r9d,eax
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
