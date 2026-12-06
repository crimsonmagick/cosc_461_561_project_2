
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x20],0x0
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x18],0x1
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	sub    DWORD PTR [rbp-0x34],0x1
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x34],0x0
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
