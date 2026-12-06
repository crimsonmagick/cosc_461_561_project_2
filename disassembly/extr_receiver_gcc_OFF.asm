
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
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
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
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,0x0
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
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
	call   
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
