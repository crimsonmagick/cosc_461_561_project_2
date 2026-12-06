
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x44],edi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x38],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rbx,[rcx+rdx*1]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbx],al
	add    DWORD PTR [rbp-0x34],0x1
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x35
	jne    
	mov    DWORD PTR [rbp-0x30],0x84
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x36
	jne    
	mov    DWORD PTR [rbp-0x30],0x85
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x87
	je     
	cmp    DWORD PTR [rbp-0x38],0x87
	ja     
	cmp    DWORD PTR [rbp-0x38],0x86
	je     
	cmp    DWORD PTR [rbp-0x38],0x86
	ja     
	cmp    DWORD PTR [rbp-0x38],0x85
	je     
	cmp    DWORD PTR [rbp-0x38],0x85
	ja     
	cmp    DWORD PTR [rbp-0x38],0x84
	je     
	cmp    DWORD PTR [rbp-0x38],0x84
	ja     
	cmp    DWORD PTR [rbp-0x38],0x83
	je     
	cmp    DWORD PTR [rbp-0x38],0x83
	ja     
	cmp    DWORD PTR [rbp-0x38],0x82
	je     
	cmp    DWORD PTR [rbp-0x38],0x82
	ja     
	cmp    DWORD PTR [rbp-0x38],0xc
	je     
	cmp    DWORD PTR [rbp-0x38],0xc
	jb     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0xffffff80
	cmp    eax,0x1
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	nop
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
