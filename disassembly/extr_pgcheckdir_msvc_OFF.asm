
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x20],0x1
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	call   
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	jmp    
	jmp    
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0xffffffff
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x3
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    DWORD PTR [rsp+0x20],0x2
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
