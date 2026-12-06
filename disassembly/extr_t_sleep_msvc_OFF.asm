
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x3e8
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0x1f4
	idiv   ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rcx,[rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r9,[rsp+0x60]
	mov    r8d,0x1
	lea    rdx,[rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	jne    
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	add    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rsp+0x40]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	cmp    DWORD PTR [rsp+0x54],0x0
	jle    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	xor    eax,eax
	add    rsp,0x78
	ret
	...
