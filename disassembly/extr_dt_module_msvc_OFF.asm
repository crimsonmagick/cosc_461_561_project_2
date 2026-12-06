
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rcx+0x20],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x4],ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	add    rcx,0xc
	mov    rdx,QWORD PTR [rsp+0x68]
	add    rdx,0x10
	mov    r8,QWORD PTR [rsp+0x68]
	add    r8,0x18
	mov    QWORD PTR [rsp+0x40],r8
	mov    r9,rax
	mov    r8,rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	add    rsp,0x58
	ret
	...
