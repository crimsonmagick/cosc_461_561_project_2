
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x38],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    r8d,eax
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0x1c]
	call   
	lea    rdi,[rbp-0x1c]
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x1c]
	call   
	cmp    DWORD PTR [rbp-0x20],0x1
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
