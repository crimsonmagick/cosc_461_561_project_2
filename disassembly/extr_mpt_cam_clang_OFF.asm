
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	lea    rdi,[rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	lea    rdi,[rbp-0x28]
	mov    esi,0x20
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x38],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x1388
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    DWORD PTR [rbp-0x1c],0x5
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbp-0x20]
	and    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
