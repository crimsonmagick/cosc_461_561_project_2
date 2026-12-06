
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x178]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x50]
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x5
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	lea    rdx,[rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	mov    ecx,0x1
	call   
	nop
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
