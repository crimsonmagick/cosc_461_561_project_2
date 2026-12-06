
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rcx,rax
	jge    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    rcx,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    rcx,rax
	jge    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    rcx,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	cmp    rcx,rax
	jge    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,rax
	jle    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
