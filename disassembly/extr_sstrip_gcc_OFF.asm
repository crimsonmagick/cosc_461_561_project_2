
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x34],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x2c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x2c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0x18]
	lea    rax,[rbp-0x2c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x2c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	add    DWORD PTR [rbp-0x28],0x1
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
