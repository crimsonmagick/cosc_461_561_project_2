
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x68],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x64],0x0
	lea    rdx,[rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0xa0],0x0
	xor    r8d,r8d
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x78]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x6c],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x90],rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x98]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x98]
	cmp    DWORD PTR [rsp+0x50],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rdx+rcx*4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x68],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	jmp    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	jmp    
	lea    rcx,[rsp+0x80]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xd8],rax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0xc8
	ret
	...
