
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x38],edx
	mov    DWORD PTR [rbp-0x44],ecx
	mov    QWORD PTR [rbp-0x50],r8
	mov    DWORD PTR [rbp-0x48],r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x38],edx
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x48],edx
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rsi,[rax-0x1]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x18],0xa
	jne    
	add    DWORD PTR [rbp-0x20],0x1
	add    DWORD PTR [rbp-0x24],0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	leave
	ret
