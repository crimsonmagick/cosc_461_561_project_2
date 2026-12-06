
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,0x3f
	call   
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    r9d,0x0
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x1
	je     
	lea    rdx,[rbp-0x28]
	lea    rax,[rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x3c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x3c]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
