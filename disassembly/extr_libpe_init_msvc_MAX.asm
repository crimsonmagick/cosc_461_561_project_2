
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    edi,DWORD PTR [rsp+0x30]
	mov    ecx,edi
	mov    QWORD PTR [rbx],rax
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x4
	jb     
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x2
	call   
	cmp    eax,0x2
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    al,0x4d
	jne    
	cmp    BYTE PTR [rsp+0x21],0x5a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x22]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0x2
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x2
	jne    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	jmp    
	cmp    al,0x50
	jne    
	cmp    BYTE PTR [rsp+0x21],0x45
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x2
	call   
	cmp    eax,0x2
	jne    
	cmp    BYTE PTR [rsp+0x20],0x0
	jne    
	cmp    BYTE PTR [rsp+0x21],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0x4
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x4
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x22]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0x2
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    eax,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
