
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x49],al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,0x2
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	lea    rdi,[rbp-0xc]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0xc]
	call   
	cmp    rax,0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbp
	ret
	call   
