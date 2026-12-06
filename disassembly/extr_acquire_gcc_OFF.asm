
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rax,[rbp-0x2c]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x18
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x38]
	lea    rdx,[rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rcx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x30]
	lea    rsi,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    rsp,0x8
	push   rdi
	mov    r9,r8
	mov    r8d,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x30]
	lea    rsi,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	sub    rsp,0x8
	push   rdi
	mov    r9,r8
	mov    r8d,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x0
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x18
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
