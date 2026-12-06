
<.text>:
	push   r15
	mov    rcx,rdx
	push   r14
	mov    r14,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x128
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbx
	mov    rbx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x20]
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x128
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	movsxd rsi,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbp,[rsi*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	cmp    r8d,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	lea    rdi,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x18],rdi
	jne    
	add    rbx,rbp
	cmp    rdi,rbx
	je     
	sub    rbx,rdi
	lea    rdx,[rsp+0x20]
	mov    rsi,rbx
	sar    rsi,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   rcx,rcx
	jne    
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    esi,eax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbx
	lea    rbp,[rax*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    edx,0x50
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x14]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rbx+rbp*1]
	lea    rdx,[rsp+0x20]
	sub    rsi,rdi
	sar    rsi,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	mov    rbp,QWORD PTR [r14]
	mov    eax,r15d
	mov    ebx,r15d
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rbp,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x18],0x0
	jne    
	cmp    DWORD PTR [rbp+0x14],0x0
	jne    
	lea    rdi,[rbp+0x10]
	mov    edx,0x80
	lea    rsi,[rsp+0x90]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rsi,rbp
	mov    rdi,r14
	mov    rdx,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [r14],rbp
	cmove  ebx,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	cmove  ebx,eax
	jmp    
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
