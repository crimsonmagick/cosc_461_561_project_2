
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x50],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,eax
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	call   
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,ecx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	call   
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    DWORD PTR [rsp+0x58],0x0
	jmp    
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    eax,DWORD PTR [rsp+0x58]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	call   
	mov    ecx,eax
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,rax
	call   
	call   
	mov    eax,0xffffffff
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	...
