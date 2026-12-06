
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x24],eax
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
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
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
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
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
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x70]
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
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    rcx,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x70]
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
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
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
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	...
