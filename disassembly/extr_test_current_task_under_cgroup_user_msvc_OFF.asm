
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x158
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x140],rax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x168]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x140]
	xor    rcx,rsp
	call   
	add    rsp,0x158
	ret
	...
