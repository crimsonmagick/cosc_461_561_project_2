
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0xa0
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x98],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x98]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x90],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x90]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x88]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x80]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x78]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x70]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x68],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rax+0x68]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x58],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x60]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x28]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
