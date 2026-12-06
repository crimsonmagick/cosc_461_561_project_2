
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x18]
	lea    rax,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,0xffffffff
	mov    rsi,rax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x14]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    esi,0x1
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    ecx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
