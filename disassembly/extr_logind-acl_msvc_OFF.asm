
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	je     
	cmp    DWORD PTR [rsp+0x68],0x0
	jle    
	lea    r8,[rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	lea    r8,[rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x24]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jl     
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	jmp    
	lea    rcx,[rsp+0x24]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jge    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
