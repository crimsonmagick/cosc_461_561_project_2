
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x40]
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    r8,rdi
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x40]
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    r8,rdi
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
