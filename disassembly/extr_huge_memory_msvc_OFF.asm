
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,0x1
	je     
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x58
	ret
	...
