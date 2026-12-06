
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    dl,0xa
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8d,eax
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xb8]
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rax+0x10]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0xc0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    QWORD PTR [rsp+0x68],0x0
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    QWORD PTR [rsp+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    ecx,eax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0xb8]
	call   QWORD PTR [rax+0x8]
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
