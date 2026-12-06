
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	cmp    rax,QWORD PTR [rsp+0x88]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	cmp    rax,QWORD PTR [rsp+0x58]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rdx,QWORD PTR [rsp+0x50]
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+rdx*4]
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xb0],eax
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xb0]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    r8d,DWORD PTR [rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	nop
	add    rsp,0x78
	ret
	...
