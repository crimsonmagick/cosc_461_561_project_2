
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    DWORD PTR [rbp-0x2c],0xa
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],0x10
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x10
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsxd rax,DWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rdi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	movsxd rdi,DWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
