
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0x1
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x80
	je     
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	dec    rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,QWORD PTR [rsp+0x70]
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	dec    rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9,rax
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x80
	je     
	cmp    DWORD PTR [rsp+0x50],0x82
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x80
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x1
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x80
	je     
	cmp    DWORD PTR [rsp+0x54],0x82
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	cmp    eax,0x80
	jne    
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    DWORD PTR [rsp+0x5c],eax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp+0x58],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	add    rsp,0x88
	ret
	...
