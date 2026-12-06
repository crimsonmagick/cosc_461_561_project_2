
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x468
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x400
	lea    rcx,[rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x23
	jne    
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2b
	jne    
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    r9,[rsp+0x50]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    r9,[rsp+0x50]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x470]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x478]
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	add    rsp,0x468
	ret
	...
